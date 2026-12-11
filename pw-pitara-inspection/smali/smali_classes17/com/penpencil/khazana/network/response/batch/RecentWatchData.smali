.class public final Lcom/penpencil/khazana/network/response/batch/RecentWatchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008_\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d9\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u0012\u0006\u0010\u001c\u001a\u00020\u0010\u0012\u0006\u0010\u001d\u001a\u00020\u0010\u0012\u0006\u0010\u001e\u001a\u00020\u0010\u0012\u0006\u0010\u001f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0003\u0012\u0006\u0010!\u001a\u00020\u0003\u0012\u0006\u0010\"\u001a\u00020\u0003\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001a\u0012\u0006\u0010%\u001a\u00020\u0018\u0012\u0006\u0010&\u001a\u00020\u0003\u0012\u0006\u0010\'\u001a\u00020\u0003\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010*\u001a\u00020+\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0010\u0012\u0006\u0010-\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u0003\u0012\u0006\u0010/\u001a\u00020\u0010\u0012\u0006\u00100\u001a\u00020\u0003\u0012\u0008\u00101\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00083\u00104J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\t\u0010l\u001a\u00020\u0003H\u00c6\u0003J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u000cH\u00c6\u0003J\t\u0010o\u001a\u00020\u000eH\u00c6\u0003J\t\u0010p\u001a\u00020\u0010H\u00c6\u0003J\t\u0010q\u001a\u00020\u000eH\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\t\u0010u\u001a\u00020\u0010H\u00c6\u0003J\t\u0010v\u001a\u00020\u0018H\u00c6\u0003J\u0011\u0010w\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aH\u00c6\u0003J\t\u0010x\u001a\u00020\u0010H\u00c6\u0003J\t\u0010y\u001a\u00020\u0010H\u00c6\u0003J\t\u0010z\u001a\u00020\u0010H\u00c6\u0003J\t\u0010{\u001a\u00020\u0010H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020$0\u001aH\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020+H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0010H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0010H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u000102H\u00c6\u0003J\u009c\u0003\u0010\u008c\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00102\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001a2\u0008\u0008\u0002\u0010%\u001a\u00020\u00182\u0008\u0008\u0002\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020\u00032\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u00102\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\u00102\u0008\u0008\u0002\u00100\u001a\u00020\u00032\n\u0008\u0002\u00101\u001a\u0004\u0018\u000102H\u00c6\u0001J\u0016\u0010\u008d\u0001\u001a\u00020\u00102\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u008f\u0001\u001a\u00020\u0018H\u00d6\u0081\u0004J\u000b\u0010\u0090\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00106R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00106R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00106R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00106R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00106R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00106R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00106R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010DR\u001e\u0010\u0011\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010A\"\u0004\u0008F\u0010CR\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00106R\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00106R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0016\u0010\u0016\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010DR\u0016\u0010\u0017\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u001e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0016\u0010\u001c\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010DR\u0016\u0010\u001d\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010DR\u0016\u0010\u001e\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010DR\u0016\u0010\u001f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010DR\u0016\u0010 \u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00106R\u0016\u0010!\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00106R\u0016\u0010\"\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00106R\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010OR\u0016\u0010%\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010MR\u0016\u0010&\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00106R\u0016\u0010\'\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u00106R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u00106R\u0018\u0010)\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00106R\u0016\u0010*\u001a\u00020+8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0016\u0010,\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010DR\u0016\u0010-\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u00106R\u0016\u0010.\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u00106R\u0016\u0010/\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010DR\u0016\u00100\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u00106R\u0018\u00101\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0017\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010OR\u0011\u0010b\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008c\u00106R\u0011\u0010d\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010D\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/batch/RecentWatchData;",
        "",
        "userId",
        "",
        "videoId",
        "type",
        "typeId",
        "startTime",
        "endTime",
        "batchId",
        "batchSubjectId",
        "videoDetails",
        "Lcom/penpencil/khazana/network/response/VideoDetails;",
        "timeWatchedInSec",
        "",
        "isComplete",
        "",
        "lastWatchedPointInSec",
        "urlType",
        "url",
        "videoStats",
        "Lcom/penpencil/khazana/network/response/VideoStatsData;",
        "restrictedSchedule",
        "restrictedTime",
        "",
        "tags",
        "",
        "Lcom/penpencil/khazana/network/response/Tag;",
        "isFree",
        "isChatEnabled",
        "isDoubtEnabled",
        "isCommentDisabled",
        "topic",
        "day",
        "date",
        "timeline",
        "Lcom/penpencil/khazana/network/response/models/Timeline;",
        "__v",
        "meetingId",
        "meetingPassword",
        "chapterId",
        "conversationId",
        "watchTime",
        "",
        "isBookmarked",
        "dRoomId",
        "topicId",
        "isPurchased",
        "batchName",
        "fee",
        "Lcom/penpencil/khazana/network/response/Fee;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;)V",
        "getUserId",
        "()Ljava/lang/String;",
        "getVideoId",
        "getType",
        "getTypeId",
        "getStartTime",
        "getEndTime",
        "getBatchId",
        "getBatchSubjectId",
        "getVideoDetails",
        "()Lcom/penpencil/khazana/network/response/VideoDetails;",
        "getTimeWatchedInSec",
        "()J",
        "setTimeWatchedInSec",
        "(J)V",
        "()Z",
        "getLastWatchedPointInSec",
        "setLastWatchedPointInSec",
        "getUrlType",
        "getUrl",
        "getVideoStats",
        "()Lcom/penpencil/khazana/network/response/VideoStatsData;",
        "getRestrictedSchedule",
        "getRestrictedTime",
        "()I",
        "getTags",
        "()Ljava/util/List;",
        "getTopic",
        "getDay",
        "getDate",
        "getTimeline",
        "get__v",
        "getMeetingId",
        "getMeetingPassword",
        "getChapterId",
        "getConversationId",
        "getWatchTime",
        "()D",
        "getDRoomId",
        "getTopicId",
        "getBatchName",
        "getFee",
        "()Lcom/penpencil/khazana/network/response/Fee;",
        "_tags",
        "get_tags",
        "tagId",
        "getTagId",
        "areBothTimeNotEmpty",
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
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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


# instance fields
.field private final __v:I
    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchName"
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchSubjectId"
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chapterId"
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "dRoomId"
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "date"
    .end annotation
.end field

.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "day"
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final fee:Lcom/penpencil/khazana/network/response/Fee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fee"
    .end annotation
.end field

.field private final isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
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

.field private final isComplete:Z
    .annotation runtime Lv741;
        value = "isComplete"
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

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private lastWatchedPointInSec:J
    .annotation runtime Lv741;
        value = "lastWatchedPointInSec"
    .end annotation
.end field

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingId"
    .end annotation
.end field

.field private final meetingPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingPassword"
    .end annotation
.end field

.field private final restrictedSchedule:Z
    .annotation runtime Lv741;
        value = "restrictedSchedule"
    .end annotation
.end field

.field private final restrictedTime:I
    .annotation runtime Lv741;
        value = "restrictedTime"
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private timeWatchedInSec:J
    .annotation runtime Lv741;
        value = "timeWatchedInSec"
    .end annotation
.end field

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final topicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "topicId"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "typeId"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "userId"
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field

.field private final videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStats"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/khazana/network/response/VideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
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
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/khazana/network/response/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "JZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/VideoStatsData;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/Fee;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p25

    move-object/from16 v13, p26

    move-object/from16 v14, p27

    move-object/from16 v15, p28

    const-string v0, "userId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDetails"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeline"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicId"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    move-wide/from16 v1, p10

    .line 11
    iput-wide v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    move/from16 v1, p12

    .line 12
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    move-wide/from16 v1, p13

    .line 13
    iput-wide v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    .line 14
    iput-object v10, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    .line 15
    iput-object v11, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 16
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    move/from16 v1, p18

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    move/from16 v1, p19

    .line 18
    iput v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    move/from16 v1, p21

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    move/from16 v1, p22

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    move/from16 v1, p23

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    move/from16 v1, p24

    .line 23
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    .line 24
    iput-object v12, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    .line 25
    iput-object v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    .line 26
    iput-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 27
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    move/from16 v1, p29

    .line 28
    iput v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    move-object/from16 v1, p30

    .line 29
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 30
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 31
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 32
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    move-wide/from16 v1, p34

    .line 33
    iput-wide v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    move/from16 v1, p36

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    move-object/from16 v1, p37

    .line 35
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 36
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    move/from16 v1, p39

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    .line 38
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 39
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p42

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide/from16 v16, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v16, p13

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v20, v2

    goto :goto_1

    :cond_1
    move-object/from16 v20, p17

    :goto_1
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v23, v2

    goto :goto_2

    :cond_2
    move-object/from16 v23, p20

    :goto_2
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_3

    :cond_3
    move-object/from16 v28, p25

    :goto_3
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    move-wide/from16 v37, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v37, p34

    :goto_4
    and-int/lit8 v0, p43, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move/from16 v39, v0

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    move/from16 v15, p12

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move/from16 v21, p18

    move/from16 v22, p19

    move/from16 v24, p21

    move/from16 v25, p22

    move/from16 v26, p23

    move/from16 v27, p24

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move-object/from16 v31, p28

    move/from16 v32, p29

    move-object/from16 v33, p30

    move-object/from16 v34, p31

    move-object/from16 v35, p32

    move-object/from16 v36, p33

    move-object/from16 v40, p37

    move-object/from16 v41, p38

    move/from16 v42, p39

    move-object/from16 v43, p40

    move-object/from16 v44, p41

    goto :goto_6

    :cond_5
    move/from16 v39, p36

    goto :goto_5

    .line 41
    :goto_6
    invoke-direct/range {v3 .. v44}, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/batch/RecentWatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;IILjava/lang/Object;)Lcom/penpencil/khazana/network/response/batch/RecentWatchData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p42

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-wide v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p13

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p42, v16

    move/from16 p4, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p42, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p42, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p42, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p42, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p42, v16

    move/from16 p9, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p42, v16

    move/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p42, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p42, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p42, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p42, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p42, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p42, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p42, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p42, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p42, v16

    move-object/from16 p19, v1

    move-object/from16 p44, v2

    if-eqz v16, :cond_1f

    iget-wide v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    goto :goto_1f

    :cond_1f
    move-wide/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p43, 0x1

    move-wide/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p36

    :goto_20
    and-int/lit8 v2, p43, 0x2

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v2, p37

    :goto_21
    and-int/lit8 v16, p43, 0x4

    move/from16 p22, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p38

    :goto_22
    and-int/lit8 v16, p43, 0x8

    move-object/from16 p23, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p39

    :goto_23
    and-int/lit8 v16, p43, 0x10

    move/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p40

    :goto_24
    and-int/lit8 v16, p43, 0x20

    if-eqz v16, :cond_25

    move-object/from16 p25, v1

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    move-object/from16 p41, p25

    move-object/from16 p42, v1

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-wide/from16 p35, p20

    move/from16 p37, p22

    move-object/from16 p39, p23

    move/from16 p40, p24

    move-object/from16 p18, p44

    move-object/from16 p38, v2

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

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
    move-object/from16 p42, p41

    move-object/from16 p41, v1

    move/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-wide/from16 p35, p20

    move/from16 p37, p22

    move-object/from16 p39, p23

    move/from16 p40, p24

    move-object/from16 p18, p44

    move-object/from16 p38, v2

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    goto :goto_25

    :goto_26
    invoke-virtual/range {p1 .. p42}, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;)Lcom/penpencil/khazana/network/response/batch/RecentWatchData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    return v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/khazana/network/response/VideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    return v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    return v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    return-wide v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    return v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    return v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Lcom/penpencil/khazana/network/response/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;)Lcom/penpencil/khazana/network/response/batch/RecentWatchData;
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/khazana/network/response/VideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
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
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/khazana/network/response/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "JZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/VideoStatsData;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/Fee;",
            ")",
            "Lcom/penpencil/khazana/network/response/batch/RecentWatchData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDetails"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v11, p16

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v12, p25

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v13, p26

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v14, p27

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeline"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicId"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-wide/from16 v35, p34

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v17, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-wide/from16 v14, p13

    invoke-direct/range {v1 .. v42}, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;JZJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoStatsData;ZILjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/khazana/network/response/Fee;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getAreBothTimeNotEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/khazana/network/response/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastWatchedPointInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->get_tags()Ljava/util/List;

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
    check-cast v0, Lcom/penpencil/khazana/network/response/Tag;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Tag;->get_id()Ljava/lang/String;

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
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeWatchedInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/khazana/network/response/VideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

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

.method public hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    ushr-long v5, v3, v0

    .line 65
    .line 66
    xor-long/2addr v3, v5

    .line 67
    long-to-int v3, v3

    .line 68
    add-int/2addr v2, v3

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    .line 71
    .line 72
    const/16 v4, 0x4d5

    .line 73
    .line 74
    const/16 v5, 0x4cf

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v3, v4

    .line 81
    :goto_0
    add-int/2addr v2, v3

    .line 82
    mul-int/2addr v2, v1

    .line 83
    iget-wide v6, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    .line 84
    .line 85
    ushr-long v8, v6, v0

    .line 86
    .line 87
    xor-long/2addr v6, v8

    .line 88
    long-to-int v3, v6

    .line 89
    add-int/2addr v2, v3

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    move v3, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/VideoStatsData;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_1
    add-int/2addr v2, v3

    .line 115
    mul-int/2addr v2, v1

    .line 116
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    move v3, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v3, v4

    .line 123
    :goto_2
    add-int/2addr v2, v3

    .line 124
    mul-int/2addr v2, v1

    .line 125
    iget v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    .line 126
    .line 127
    add-int/2addr v2, v3

    .line 128
    mul-int/2addr v2, v1

    .line 129
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    .line 130
    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    move v3, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_3
    add-int/2addr v2, v3

    .line 140
    mul-int/2addr v2, v1

    .line 141
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v3, v4

    .line 148
    :goto_4
    add-int/2addr v2, v3

    .line 149
    mul-int/2addr v2, v1

    .line 150
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v3, v4

    .line 157
    :goto_5
    add-int/2addr v2, v3

    .line 158
    mul-int/2addr v2, v1

    .line 159
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    move v3, v5

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move v3, v4

    .line 166
    :goto_6
    add-int/2addr v2, v3

    .line 167
    mul-int/2addr v2, v1

    .line 168
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    move v3, v5

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    move v3, v4

    .line 175
    :goto_7
    add-int/2addr v2, v3

    .line 176
    mul-int/2addr v2, v1

    .line 177
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v3, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    .line 202
    .line 203
    add-int/2addr v2, v3

    .line 204
    mul-int/2addr v2, v1

    .line 205
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v3, :cond_8

    .line 220
    .line 221
    move v3, v6

    .line 222
    goto :goto_8

    .line 223
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    :goto_8
    add-int/2addr v2, v3

    .line 228
    mul-int/2addr v2, v1

    .line 229
    iget-object v3, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    move v3, v6

    .line 234
    goto :goto_9

    .line 235
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_9
    add-int/2addr v2, v3

    .line 240
    mul-int/2addr v2, v1

    .line 241
    iget-wide v7, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    .line 242
    .line 243
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    ushr-long v9, v7, v0

    .line 248
    .line 249
    xor-long/2addr v7, v9

    .line 250
    long-to-int v0, v7

    .line 251
    add-int/2addr v2, v0

    .line 252
    mul-int/2addr v2, v1

    .line 253
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    move v0, v5

    .line 258
    goto :goto_a

    .line 259
    :cond_a
    move v0, v4

    .line 260
    :goto_a
    add-int/2addr v2, v0

    .line 261
    mul-int/2addr v2, v1

    .line 262
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    .line 275
    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    move v4, v5

    .line 279
    :cond_b
    add-int/2addr v0, v4

    .line 280
    mul-int/2addr v0, v1

    .line 281
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    .line 288
    .line 289
    if-nez v1, :cond_c

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    :goto_b
    add-int/2addr v0, v6

    .line 297
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setLastWatchedPointInSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeWatchedInSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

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
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->userId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->typeId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->startTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->endTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchSubjectId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 20
    .line 21
    iget-wide v10, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeWatchedInSec:J

    .line 22
    .line 23
    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isComplete:Z

    .line 24
    .line 25
    iget-wide v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->lastWatchedPointInSec:J

    .line 26
    .line 27
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->urlType:Ljava/lang/String;

    .line 28
    .line 29
    move-wide/from16 v16, v13

    .line 30
    .line 31
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->url:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->videoStats:Lcom/penpencil/khazana/network/response/VideoStatsData;

    .line 34
    .line 35
    move-object/from16 v18, v14

    .line 36
    .line 37
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedSchedule:Z

    .line 38
    .line 39
    move/from16 v19, v14

    .line 40
    .line 41
    iget v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->restrictedTime:I

    .line 42
    .line 43
    move/from16 v20, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->tags:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 v21, v14

    .line 48
    .line 49
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isFree:Z

    .line 50
    .line 51
    move/from16 v22, v14

    .line 52
    .line 53
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isChatEnabled:Z

    .line 54
    .line 55
    move/from16 v23, v14

    .line 56
    .line 57
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isDoubtEnabled:Z

    .line 58
    .line 59
    move/from16 v24, v14

    .line 60
    .line 61
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isCommentDisabled:Z

    .line 62
    .line 63
    move/from16 v25, v14

    .line 64
    .line 65
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topic:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v14

    .line 68
    .line 69
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->day:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v27, v14

    .line 72
    .line 73
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->date:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v28, v14

    .line 76
    .line 77
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->timeline:Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v29, v14

    .line 80
    .line 81
    iget v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->__v:I

    .line 82
    .line 83
    move/from16 v30, v14

    .line 84
    .line 85
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingId:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v14

    .line 88
    .line 89
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->meetingPassword:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v32, v14

    .line 92
    .line 93
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->chapterId:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v33, v14

    .line 96
    .line 97
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->conversationId:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v34, v13

    .line 100
    .line 101
    move-object/from16 v35, v14

    .line 102
    .line 103
    iget-wide v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->watchTime:D

    .line 104
    .line 105
    move-wide/from16 v36, v13

    .line 106
    .line 107
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isBookmarked:Z

    .line 108
    .line 109
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->dRoomId:Ljava/lang/String;

    .line 110
    .line 111
    move/from16 v38, v13

    .line 112
    .line 113
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->topicId:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v39, v13

    .line 116
    .line 117
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->isPurchased:Z

    .line 118
    .line 119
    move/from16 v40, v13

    .line 120
    .line 121
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->batchName:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v41, v13

    .line 124
    .line 125
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/batch/RecentWatchData;->fee:Lcom/penpencil/khazana/network/response/Fee;

    .line 126
    .line 127
    const-string v0, ", videoId="

    .line 128
    .line 129
    move-object/from16 v42, v13

    .line 130
    .line 131
    const-string v13, ", type="

    .line 132
    .line 133
    move-object/from16 v43, v14

    .line 134
    .line 135
    const-string v14, "RecentWatchData(userId="

    .line 136
    .line 137
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, ", typeId="

    .line 142
    .line 143
    const-string v2, ", startTime="

    .line 144
    .line 145
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", endTime="

    .line 149
    .line 150
    const-string v2, ", batchId="

    .line 151
    .line 152
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", batchSubjectId="

    .line 156
    .line 157
    const-string v2, ", videoDetails="

    .line 158
    .line 159
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", timeWatchedInSec="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", isComplete="

    .line 174
    .line 175
    const-string v2, ", lastWatchedPointInSec="

    .line 176
    .line 177
    invoke-static {v0, v1, v12, v2}, Lbk9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, ", urlType="

    .line 181
    .line 182
    move-wide/from16 v2, v16

    .line 183
    .line 184
    invoke-static {v2, v3, v1, v15, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", url="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, v34

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", videoStats="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, v18

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", restrictedSchedule="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move/from16 v1, v19

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", restrictedTime="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move/from16 v1, v20

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", tags="

    .line 228
    .line 229
    const-string v2, ", isFree="

    .line 230
    .line 231
    move-object/from16 v3, v21

    .line 232
    .line 233
    move/from16 v4, v22

    .line 234
    .line 235
    invoke-static {v1, v2, v0, v3, v4}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 236
    .line 237
    .line 238
    const-string v1, ", isChatEnabled="

    .line 239
    .line 240
    const-string v2, ", isDoubtEnabled="

    .line 241
    .line 242
    move/from16 v3, v23

    .line 243
    .line 244
    move/from16 v4, v24

    .line 245
    .line 246
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 247
    .line 248
    .line 249
    const-string v1, ", isCommentDisabled="

    .line 250
    .line 251
    const-string v2, ", topic="

    .line 252
    .line 253
    move/from16 v3, v25

    .line 254
    .line 255
    move-object/from16 v4, v26

    .line 256
    .line 257
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 258
    .line 259
    .line 260
    const-string v1, ", day="

    .line 261
    .line 262
    const-string v2, ", date="

    .line 263
    .line 264
    move-object/from16 v3, v27

    .line 265
    .line 266
    move-object/from16 v4, v28

    .line 267
    .line 268
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, ", timeline="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v29

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", __v="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move/from16 v1, v30

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", meetingId="

    .line 292
    .line 293
    const-string v2, ", meetingPassword="

    .line 294
    .line 295
    move-object/from16 v3, v31

    .line 296
    .line 297
    move-object/from16 v4, v32

    .line 298
    .line 299
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v1, ", chapterId="

    .line 303
    .line 304
    const-string v2, ", conversationId="

    .line 305
    .line 306
    move-object/from16 v3, v33

    .line 307
    .line 308
    move-object/from16 v4, v35

    .line 309
    .line 310
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v1, ", watchTime="

    .line 314
    .line 315
    const-string v2, ", isBookmarked="

    .line 316
    .line 317
    move-wide/from16 v3, v36

    .line 318
    .line 319
    invoke-static {v3, v4, v1, v2, v0}, Lkl10;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 320
    .line 321
    .line 322
    const-string v1, ", dRoomId="

    .line 323
    .line 324
    const-string v2, ", topicId="

    .line 325
    .line 326
    move/from16 v3, v38

    .line 327
    .line 328
    move-object/from16 v4, v43

    .line 329
    .line 330
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 331
    .line 332
    .line 333
    const-string v1, ", isPurchased="

    .line 334
    .line 335
    const-string v2, ", batchName="

    .line 336
    .line 337
    move-object/from16 v3, v39

    .line 338
    .line 339
    move/from16 v4, v40

    .line 340
    .line 341
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v41

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", fee="

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, v42

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, ")"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0
.end method
