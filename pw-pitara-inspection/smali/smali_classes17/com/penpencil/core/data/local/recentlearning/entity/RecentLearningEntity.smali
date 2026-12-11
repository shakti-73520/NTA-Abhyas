.class public final Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\t\n\u0003\u0008\u0084\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e9\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0015\u00a2\u0006\u0004\u0008(\u0010)J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0007H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u0003H\u00c6\u0003J\t\u0010x\u001a\u00020\u0003H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010~\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\n\u0010\u0080\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\u0015H\u00c6\u0003J\u00f2\u0002\u0010\u0095\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u00072\u0008\u0008\u0002\u0010!\u001a\u00020\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020\u0015H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0096\u0001J\u0016\u0010\u0097\u0001\u001a\u00020\u00072\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000c\u0010\u0099\u0001\u001a\u00030\u009a\u0001H\u00d6\u0081\u0004J\u000b\u0010\u009b\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010+\"\u0004\u0008/\u0010-R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-R\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u00102\"\u0004\u00083\u00104R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010+\"\u0004\u00086\u0010-R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010+\"\u0004\u00088\u0010-R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010+\"\u0004\u0008:\u0010-R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010+\"\u0004\u0008<\u0010-R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010+\"\u0004\u0008>\u0010-R\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010+\"\u0004\u0008@\u0010-R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010+\"\u0004\u0008B\u0010-R\u001e\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010+\"\u0004\u0008D\u0010-R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010H\u001a\u0004\u0008\u0010\u0010E\"\u0004\u0008F\u0010GR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010H\u001a\u0004\u0008\u0011\u0010E\"\u0004\u0008I\u0010GR\u001e\u0010\u0012\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u00102\"\u0004\u0008J\u00104R\u001e\u0010\u0013\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u00102\"\u0004\u0008K\u00104R\u001e\u0010\u0014\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u001e\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010M\"\u0004\u0008Q\u0010OR\u001e\u0010\u0017\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010+\"\u0004\u0008S\u0010-R\u001e\u0010\u0018\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010+\"\u0004\u0008U\u0010-R\u001e\u0010\u0019\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010+\"\u0004\u0008W\u0010-R\u001e\u0010\u001a\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010+\"\u0004\u0008Y\u0010-R\u001e\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010M\"\u0004\u0008[\u0010OR\u001e\u0010\u001c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010+\"\u0004\u0008]\u0010-R\u001e\u0010\u001d\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010+\"\u0004\u0008_\u0010-R\u001e\u0010\u001e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010+\"\u0004\u0008a\u0010-R\u001e\u0010\u001f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010+\"\u0004\u0008c\u0010-R\u001e\u0010 \u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u00102\"\u0004\u0008d\u00104R\u001e\u0010!\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u00102\"\u0004\u0008e\u00104R\u001e\u0010\"\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010+\"\u0004\u0008g\u0010-R\u001e\u0010#\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010+\"\u0004\u0008i\u0010-R\u001e\u0010$\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010+\"\u0004\u0008k\u0010-R\u001e\u0010%\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010+\"\u0004\u0008m\u0010-R\u001e\u0010&\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010+\"\u0004\u0008o\u0010-R\u001e\u0010\'\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010M\"\u0004\u0008q\u0010O\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;",
        "",
        "typeId",
        "",
        "userId",
        "videoId",
        "isComplete",
        "",
        "endTime",
        "batchId",
        "batchSubjectId",
        "dRoomId",
        "type",
        "topic",
        "urlType",
        "startTime",
        "isChatEnabled",
        "isCommentDisabled",
        "isDoubtEnabled",
        "isFree",
        "lastWatchedPointInSec",
        "",
        "timeWatchedInSecTimestamp",
        "scheduleId",
        "subjectDetailId",
        "chapterId",
        "topicId",
        "createdAt",
        "subjectId",
        "subjectName",
        "tagId",
        "status",
        "isVideoLecture",
        "isSimulatedLecture",
        "modifiedAt",
        "videoThumbnail",
        "teacherName",
        "teachers",
        "programId",
        "videoLength",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "getTypeId",
        "()Ljava/lang/String;",
        "setTypeId",
        "(Ljava/lang/String;)V",
        "getUserId",
        "setUserId",
        "getVideoId",
        "setVideoId",
        "()Z",
        "setComplete",
        "(Z)V",
        "getEndTime",
        "setEndTime",
        "getBatchId",
        "setBatchId",
        "getBatchSubjectId",
        "setBatchSubjectId",
        "getDRoomId",
        "setDRoomId",
        "getType",
        "setType",
        "getTopic",
        "setTopic",
        "getUrlType",
        "setUrlType",
        "getStartTime",
        "setStartTime",
        "()Ljava/lang/Boolean;",
        "setChatEnabled",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "setCommentDisabled",
        "setDoubtEnabled",
        "setFree",
        "getLastWatchedPointInSec",
        "()J",
        "setLastWatchedPointInSec",
        "(J)V",
        "getTimeWatchedInSecTimestamp",
        "setTimeWatchedInSecTimestamp",
        "getScheduleId",
        "setScheduleId",
        "getSubjectDetailId",
        "setSubjectDetailId",
        "getChapterId",
        "setChapterId",
        "getTopicId",
        "setTopicId",
        "getCreatedAt",
        "setCreatedAt",
        "getSubjectId",
        "setSubjectId",
        "getSubjectName",
        "setSubjectName",
        "getTagId",
        "setTagId",
        "getStatus",
        "setStatus",
        "setVideoLecture",
        "setSimulatedLecture",
        "getModifiedAt",
        "setModifiedAt",
        "getVideoThumbnail",
        "setVideoThumbnail",
        "getTeacherName",
        "setTeacherName",
        "getTeachers",
        "setTeachers",
        "getProgramId",
        "setProgramId",
        "getVideoLength",
        "setVideoLength",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "core_release"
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
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createdAt:J

.field private dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isChatEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isCommentDisabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isComplete:Z

.field private isDoubtEnabled:Z

.field private isFree:Z

.field private isSimulatedLecture:Z

.field private isVideoLecture:Z

.field private lastWatchedPointInSec:J

.field private modifiedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subjectDetailId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teacherName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teachers:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeWatchedInSecTimestamp:J

.field private topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private topicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoLength:J

.field private videoThumbnail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 43

    .line 1
    const/16 v41, 0x7

    const/16 v42, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v42}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    move-object/from16 v14, p23

    move-object/from16 v15, p24

    const-string v0, "typeId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectDetailId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagId"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifiedAt"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoThumbnail"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherName"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    move/from16 v1, p4

    .line 6
    iput-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    .line 7
    iput-object v4, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    .line 10
    iput-object v7, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    .line 11
    iput-object v8, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    move/from16 v1, p15

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    move/from16 v1, p16

    .line 18
    iput-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    move-wide/from16 v1, p17

    .line 19
    iput-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    move-wide/from16 v1, p19

    .line 20
    iput-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    .line 21
    iput-object v12, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    .line 22
    iput-object v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    .line 23
    iput-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    move-wide/from16 v1, p25

    .line 25
    iput-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    move-object/from16 v1, p27

    .line 26
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 27
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 28
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 29
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    move/from16 v1, p31

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    move/from16 v1, p32

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    move-object/from16 v1, p33

    .line 32
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 33
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 34
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 35
    iput-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    .line 36
    iput-object v15, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    move-wide/from16 v1, p38

    .line 37
    iput-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p40

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 38
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 39
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 40
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 41
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 42
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 43
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 44
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 45
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 46
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 47
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 48
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 49
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 50
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_e

    :cond_e
    move/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    const-wide/16 v18, 0x0

    if-eqz v17, :cond_10

    move-wide/from16 v20, v18

    goto :goto_10

    :cond_10
    move-wide/from16 v20, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, v0, v17

    if-eqz v17, :cond_11

    move-wide/from16 v22, v18

    goto :goto_11

    :cond_11
    move-wide/from16 v22, p19

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, v0, v17

    if-eqz v17, :cond_12

    .line 51
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_12

    :cond_12
    move-object/from16 v17, p21

    :goto_12
    const/high16 v24, 0x80000

    and-int v24, v0, v24

    if-eqz v24, :cond_13

    .line 52
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_13

    :cond_13
    move-object/from16 v24, p22

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    .line 53
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_14

    :cond_14
    move-object/from16 v25, p23

    :goto_14
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_15

    .line 54
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_15

    :cond_15
    move-object/from16 v26, p24

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    move-wide/from16 v27, v18

    goto :goto_16

    :cond_16
    move-wide/from16 v27, p25

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    .line 55
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_17

    :cond_17
    move-object/from16 v29, p27

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    .line 56
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_18

    :cond_18
    move-object/from16 v30, p28

    :goto_18
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_19

    .line 57
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v31

    goto :goto_19

    :cond_19
    move-object/from16 v31, p29

    :goto_19
    const/high16 v32, 0x4000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1a

    .line 58
    sget-object v32, Lzx81;->a:Lzx81;

    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1a

    :cond_1a
    move-object/from16 v32, p30

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1b

    const/16 v33, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v33, p31

    :goto_1b
    const/high16 v34, 0x10000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1c

    const/16 v34, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v34, p32

    :goto_1c
    const/high16 v35, 0x20000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1d

    .line 59
    sget-object v35, Lzx81;->a:Lzx81;

    invoke-static/range {v35 .. v35}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v35

    goto :goto_1d

    :cond_1d
    move-object/from16 v35, p33

    :goto_1d
    const/high16 v36, 0x40000000    # 2.0f

    and-int v36, v0, v36

    if-eqz v36, :cond_1e

    .line 60
    sget-object v36, Lzx81;->a:Lzx81;

    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v36

    goto :goto_1e

    :cond_1e
    move-object/from16 v36, p34

    :goto_1e
    const/high16 v37, -0x80000000

    and-int v0, v0, v37

    if-eqz v0, :cond_1f

    .line 61
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p35

    :goto_1f
    and-int/lit8 v37, p41, 0x1

    if-eqz v37, :cond_20

    .line 62
    sget-object v37, Lzx81;->a:Lzx81;

    invoke-static/range {v37 .. v37}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v37

    goto :goto_20

    :cond_20
    move-object/from16 v37, p36

    :goto_20
    and-int/lit8 v38, p41, 0x2

    if-eqz v38, :cond_21

    .line 63
    sget-object v38, Lzx81;->a:Lzx81;

    invoke-static/range {v38 .. v38}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v38

    goto :goto_21

    :cond_21
    move-object/from16 v38, p37

    :goto_21
    and-int/lit8 v39, p41, 0x4

    if-eqz v39, :cond_22

    move-wide/from16 p39, v18

    :goto_22
    move-object/from16 p1, p0

    move-object/from16 p36, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p16, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p17, v16

    move-object/from16 p22, v17

    move-wide/from16 p18, v20

    move-wide/from16 p20, v22

    move-object/from16 p23, v24

    move-object/from16 p24, v25

    move-object/from16 p25, v26

    move-wide/from16 p26, v27

    move-object/from16 p28, v29

    move-object/from16 p29, v30

    move-object/from16 p30, v31

    move-object/from16 p31, v32

    move/from16 p32, v33

    move/from16 p33, v34

    move-object/from16 p34, v35

    move-object/from16 p35, v36

    move-object/from16 p37, v37

    move-object/from16 p38, v38

    goto :goto_23

    :cond_22
    move-wide/from16 p39, p38

    goto :goto_22

    .line 64
    :goto_23
    invoke-direct/range {p1 .. p40}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Object;)Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p40

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p40, v16

    move/from16 p3, v1

    move/from16 p2, v2

    if-eqz v16, :cond_10

    iget-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p40, v16

    move-wide/from16 p4, v1

    if-eqz v16, :cond_11

    iget-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p40, v16

    move-wide/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v2, 0x80000

    and-int v2, p40, v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v2, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p40, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p40, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p40, v16

    move-object/from16 p11, v1

    move-object/from16 p10, v2

    if-eqz v16, :cond_16

    iget-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p40, v16

    move-wide/from16 p12, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p27

    :goto_17
    const/high16 v2, 0x1000000

    and-int v2, p40, v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v2, p28

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p40, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p29

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p40, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p30

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p40, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p31

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p40, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p32

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p40, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p33

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p40, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p34

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p40, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p35

    :goto_1f
    and-int/lit8 v16, p41, 0x1

    move-object/from16 p21, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p36

    :goto_20
    and-int/lit8 v16, p41, 0x2

    move-object/from16 p22, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p37

    :goto_21
    and-int/lit8 v16, p41, 0x4

    if-eqz v16, :cond_22

    move-object/from16 p24, v1

    move-object/from16 p23, v2

    iget-wide v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    move-object/from16 p29, p23

    move-object/from16 p38, p24

    move-wide/from16 p39, v1

    move-object/from16 p25, p11

    move-wide/from16 p26, p12

    move-object/from16 p28, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p16, p2

    move/from16 p17, p3

    move-wide/from16 p18, p4

    move-wide/from16 p20, p6

    move-object/from16 p22, p8

    move-object/from16 p24, p9

    move-object/from16 p23, p10

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    :goto_22
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move-wide/from16 p39, p38

    move-object/from16 p38, v1

    move-object/from16 p29, v2

    move-object/from16 p24, p9

    move-object/from16 p23, p10

    move-object/from16 p25, p11

    move-wide/from16 p26, p12

    move-object/from16 p28, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p16, p2

    move/from16 p17, p3

    move-wide/from16 p18, p4

    move-wide/from16 p20, p6

    move-object/from16 p22, p8

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p40}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    return v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    return-wide v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    return-wide v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    return-wide v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;
    .locals 41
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "typeId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectDetailId"

    move-object/from16 v5, p22

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v14, p23

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicId"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagId"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifiedAt"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoThumbnail"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherName"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    move/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-wide/from16 v26, p25

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-wide/from16 v39, p38

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v5, p4

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v40}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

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
    instance-of v1, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    iget-boolean v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    iget-wide v5, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    iget-wide v5, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    iget-wide v5, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-wide v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    iget-wide v5, p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastWatchedPointInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModifiedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectDetailId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachers()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeWatchedInSecTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoThumbnail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    move v2, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_2
    add-int/2addr v0, v5

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-boolean v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v2, v3

    .line 114
    :goto_3
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-boolean v2, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    move v2, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v2, v3

    .line 123
    :goto_4
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-wide v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    .line 126
    .line 127
    const/16 v2, 0x20

    .line 128
    .line 129
    ushr-long v7, v5, v2

    .line 130
    .line 131
    xor-long/2addr v5, v7

    .line 132
    long-to-int v5, v5

    .line 133
    add-int/2addr v0, v5

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-wide v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    .line 136
    .line 137
    ushr-long v7, v5, v2

    .line 138
    .line 139
    xor-long/2addr v5, v7

    .line 140
    long-to-int v5, v5

    .line 141
    add-int/2addr v0, v5

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-wide v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    .line 168
    .line 169
    ushr-long v7, v5, v2

    .line 170
    .line 171
    xor-long/2addr v5, v7

    .line 172
    long-to-int v5, v5

    .line 173
    add-int/2addr v0, v5

    .line 174
    mul-int/2addr v0, v1

    .line 175
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-boolean v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    .line 200
    .line 201
    if-eqz v5, :cond_5

    .line 202
    .line 203
    move v5, v4

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move v5, v3

    .line 206
    :goto_5
    add-int/2addr v0, v5

    .line 207
    mul-int/2addr v0, v1

    .line 208
    iget-boolean v5, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    .line 209
    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    move v3, v4

    .line 213
    :cond_6
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-wide v3, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    .line 246
    .line 247
    ushr-long v1, v3, v2

    .line 248
    .line 249
    xor-long/2addr v1, v3

    .line 250
    long-to-int v1, v1

    .line 251
    add-int/2addr v0, v1

    .line 252
    return v0
.end method

.method public final isChatEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCommentDisabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchSubjectId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setChapterId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setChatEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setCommentDisabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setComplete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDRoomId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDoubtEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastWatchedPointInSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    .line 2
    .line 3
    return-void
.end method

.method public final setModifiedAt(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgramId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSimulatedLecture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjectDetailId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjectId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjectName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTagId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeacherName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeachers(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeWatchedInSecTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTopic(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopicId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTypeId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUrlType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoLecture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoThumbnail(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->typeId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->userId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->endTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->batchSubjectId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->dRoomId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->type:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topic:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->urlType:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->startTime:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree:Z

    .line 36
    .line 37
    move-object/from16 v17, v13

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-wide v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->lastWatchedPointInSec:J

    .line 42
    .line 43
    move-wide/from16 v19, v13

    .line 44
    .line 45
    iget-wide v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->timeWatchedInSecTimestamp:J

    .line 46
    .line 47
    move-wide/from16 v21, v13

    .line 48
    .line 49
    iget-object v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->scheduleId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectDetailId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v23, v13

    .line 54
    .line 55
    iget-object v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->chapterId:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v24, v13

    .line 58
    .line 59
    iget-object v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->topicId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v26, v13

    .line 62
    .line 63
    move-object/from16 v25, v14

    .line 64
    .line 65
    iget-wide v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->createdAt:J

    .line 66
    .line 67
    move-wide/from16 v27, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectId:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->subjectName:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v29, v14

    .line 74
    .line 75
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->tagId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v30, v14

    .line 78
    .line 79
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->status:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v31, v14

    .line 82
    .line 83
    iget-boolean v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture:Z

    .line 84
    .line 85
    move/from16 v32, v14

    .line 86
    .line 87
    iget-boolean v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture:Z

    .line 88
    .line 89
    move/from16 v33, v14

    .line 90
    .line 91
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->modifiedAt:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v34, v14

    .line 94
    .line 95
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoThumbnail:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v35, v14

    .line 98
    .line 99
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teacherName:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v36, v14

    .line 102
    .line 103
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->teachers:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v37, v14

    .line 106
    .line 107
    iget-object v14, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->programId:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v38, v13

    .line 110
    .line 111
    move-object/from16 v39, v14

    .line 112
    .line 113
    iget-wide v13, v0, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->videoLength:J

    .line 114
    .line 115
    const-string v0, ", userId="

    .line 116
    .line 117
    move-wide/from16 v40, v13

    .line 118
    .line 119
    const-string v13, ", videoId="

    .line 120
    .line 121
    const-string v14, "RecentLearningEntity(typeId="

    .line 122
    .line 123
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, ", isComplete="

    .line 128
    .line 129
    const-string v2, ", endTime="

    .line 130
    .line 131
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", batchId="

    .line 135
    .line 136
    const-string v2, ", batchSubjectId="

    .line 137
    .line 138
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", dRoomId="

    .line 142
    .line 143
    const-string v2, ", type="

    .line 144
    .line 145
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", topic="

    .line 149
    .line 150
    const-string v2, ", urlType="

    .line 151
    .line 152
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", startTime="

    .line 156
    .line 157
    const-string v2, ", isChatEnabled="

    .line 158
    .line 159
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", isCommentDisabled="

    .line 163
    .line 164
    const-string v2, ", isDoubtEnabled="

    .line 165
    .line 166
    move-object/from16 v3, v17

    .line 167
    .line 168
    move-object/from16 v4, v18

    .line 169
    .line 170
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 171
    .line 172
    .line 173
    const-string v1, ", isFree="

    .line 174
    .line 175
    const-string v2, ", lastWatchedPointInSec="

    .line 176
    .line 177
    move/from16 v3, v16

    .line 178
    .line 179
    invoke-static {v1, v2, v0, v3, v15}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 180
    .line 181
    .line 182
    move-wide/from16 v1, v19

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", timeWatchedInSecTimestamp="

    .line 188
    .line 189
    const-string v2, ", scheduleId="

    .line 190
    .line 191
    move-wide/from16 v3, v21

    .line 192
    .line 193
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", subjectDetailId="

    .line 197
    .line 198
    const-string v2, ", chapterId="

    .line 199
    .line 200
    move-object/from16 v3, v23

    .line 201
    .line 202
    move-object/from16 v4, v25

    .line 203
    .line 204
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", topicId="

    .line 208
    .line 209
    const-string v2, ", createdAt="

    .line 210
    .line 211
    move-object/from16 v3, v24

    .line 212
    .line 213
    move-object/from16 v4, v26

    .line 214
    .line 215
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, ", subjectId="

    .line 219
    .line 220
    move-wide/from16 v2, v27

    .line 221
    .line 222
    move-object/from16 v4, v38

    .line 223
    .line 224
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 225
    .line 226
    .line 227
    const-string v1, ", subjectName="

    .line 228
    .line 229
    const-string v2, ", tagId="

    .line 230
    .line 231
    move-object/from16 v3, v29

    .line 232
    .line 233
    move-object/from16 v4, v30

    .line 234
    .line 235
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v1, ", status="

    .line 239
    .line 240
    const-string v2, ", isVideoLecture="

    .line 241
    .line 242
    move-object/from16 v3, v31

    .line 243
    .line 244
    move/from16 v4, v32

    .line 245
    .line 246
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 247
    .line 248
    .line 249
    const-string v1, ", isSimulatedLecture="

    .line 250
    .line 251
    const-string v2, ", modifiedAt="

    .line 252
    .line 253
    move/from16 v3, v33

    .line 254
    .line 255
    move-object/from16 v4, v34

    .line 256
    .line 257
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 258
    .line 259
    .line 260
    const-string v1, ", videoThumbnail="

    .line 261
    .line 262
    const-string v2, ", teacherName="

    .line 263
    .line 264
    move-object/from16 v3, v35

    .line 265
    .line 266
    move-object/from16 v4, v36

    .line 267
    .line 268
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, ", teachers="

    .line 272
    .line 273
    const-string v2, ", programId="

    .line 274
    .line 275
    move-object/from16 v3, v37

    .line 276
    .line 277
    move-object/from16 v4, v39

    .line 278
    .line 279
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v1, ", videoLength="

    .line 283
    .line 284
    const-string v2, ")"

    .line 285
    .line 286
    move-wide/from16 v3, v40

    .line 287
    .line 288
    invoke-static {v3, v4, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method
