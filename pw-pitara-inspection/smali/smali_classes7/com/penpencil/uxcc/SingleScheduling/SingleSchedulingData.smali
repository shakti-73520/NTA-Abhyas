.class public final Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008J\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00fd\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010#\u001a\u00020$\u0012\u0006\u0010%\u001a\u00020\u0003\u0012\u0006\u0010&\u001a\u00020\u000f\u0012\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010T\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010V\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006H\u00c6\u0003J\u000f\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010Y\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u0010\u0010f\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u0010\u0010g\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u000b\u0010h\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u000fH\u00c6\u0003J\t\u0010j\u001a\u00020$H\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\t\u0010l\u001a\u00020\u000fH\u00c6\u0003J\u0011\u0010m\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010n\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u000b\u0010o\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u008a\u0003\u0010p\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00062\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u00062\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010qJ\u0006\u0010r\u001a\u00020sJ\u0014\u0010t\u001a\u00020\u000f2\u0008\u0010u\u001a\u0004\u0018\u00010vH\u00d6\u0083\u0004J\n\u0010w\u001a\u00020sH\u00d6\u0081\u0004J\n\u0010x\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010y\u001a\u00020z2\u0006\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u00020sR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010.R\u001e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00101R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010.R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008\u000e\u00106R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010.R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010.R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010.R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010.\"\u0004\u0008<\u0010=R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010.R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010.R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010.R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010.R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010.R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008\u001f\u00106R\u001a\u0010 \u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008 \u00106R\u0018\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010.R\u0016\u0010\"\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0016\u0010#\u001a\u00020$8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0016\u0010%\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010.R\u0016\u0010&\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010KR\u001e\u0010\'\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00101R\u001a\u0010)\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008P\u00106R\u0018\u0010*\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010.\u00a8\u0006~"
    }
    d2 = {
        "Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "urlType",
        "exerciseIds",
        "",
        "Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;",
        "chessAssignmentIds",
        "chessAssignments",
        "Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;",
        "homeworkIds",
        "Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;",
        "tag",
        "isFree",
        "",
        "status",
        "batchSubjectId",
        "topic",
        "date",
        "startTime",
        "endTime",
        "url",
        "videoDetails",
        "Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;",
        "scheduleType",
        "classEndTime",
        "dpp",
        "Lcom/penpencil/uxcc/SingleScheduling/Dpp;",
        "subject",
        "Lcom/penpencil/uxcc/SingleScheduling/Subject;",
        "isParentOrChildDppSchedule",
        "isPrimaryLecture",
        "topicData",
        "restrictedSchedule",
        "restrictedTime",
        "",
        "day",
        "isDoubtEnabled",
        "timeline",
        "Lcom/penpencil/uxcc/SingleScheduling/Timeline;",
        "hasAttachment",
        "chapterId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUrlType",
        "getExerciseIds",
        "()Ljava/util/List;",
        "getChessAssignmentIds",
        "getChessAssignments",
        "getHomeworkIds",
        "getTag",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getStatus",
        "getBatchSubjectId",
        "getTopic",
        "getDate",
        "setDate",
        "(Ljava/lang/String;)V",
        "getStartTime",
        "getEndTime",
        "getUrl",
        "getVideoDetails",
        "()Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;",
        "getScheduleType",
        "getClassEndTime",
        "getDpp",
        "()Lcom/penpencil/uxcc/SingleScheduling/Dpp;",
        "getSubject",
        "()Lcom/penpencil/uxcc/SingleScheduling/Subject;",
        "getTopicData",
        "getRestrictedSchedule",
        "()Z",
        "getRestrictedTime",
        "()J",
        "getDay",
        "getTimeline",
        "getHasAttachment",
        "getChapterId",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;",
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
            "Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final chessAssignmentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chessAssignmentIds"
    .end annotation
.end field

.field private final chessAssignments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chessAssignments"
    .end annotation
.end field

.field private final classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "classEndTime"
    .end annotation
.end field

.field private date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dpp"
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "exerciseIds"
    .end annotation
.end field

.field private final hasAttachment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "hasAttachment"
    .end annotation
.end field

.field private final homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "homeworkIds"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final isDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isDoubtEnabled"
    .end annotation
.end field

.field private final isFree:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private final isParentOrChildDppSchedule:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isParentOrChildDppSchedule"
    .end annotation
.end field

.field private final isPrimaryLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isVideoLecture"
    .end annotation
.end field

.field private final restrictedSchedule:Z
    .annotation runtime Lv741;
        value = "restrictedSchedule"
    .end annotation
.end field

.field private final restrictedTime:J
    .annotation runtime Lv741;
        value = "restrictedTime"
    .end annotation
.end field

.field private final scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "scheduleType"
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subject"
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tag"
    .end annotation
.end field

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/Timeline;",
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topic"
    .end annotation
.end field

.field private final topicData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topicData"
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "urlType"
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData$Creator;

    invoke-direct {v0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData$Creator;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    .param p16    # Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/uxcc/SingleScheduling/Dpp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/uxcc/SingleScheduling/Subject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/SingleScheduling/Dpp;",
            "Lcom/penpencil/uxcc/SingleScheduling/Subject;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/Timeline;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p27

    const-string v1, "homeworkIds"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "day"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    .line 10
    iput-object p9, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    move-wide/from16 p1, p25

    .line 26
    iput-wide p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    .line 27
    iput-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    move/from16 p1, p28

    .line 28
    iput-boolean p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    move-object/from16 p1, p29

    .line 29
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    .line 31
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 32
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 33
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 34
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 35
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v16, v2

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v17, v2

    goto :goto_d

    :cond_d
    move-object/from16 v17, p14

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v18, v2

    goto :goto_e

    :cond_e
    move-object/from16 v18, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v19, v2

    goto :goto_f

    :cond_f
    move-object/from16 v19, p16

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v20, v2

    goto :goto_10

    :cond_10
    move-object/from16 v20, p17

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v21, v2

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v22, v2

    goto :goto_12

    :cond_12
    move-object/from16 v22, p19

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v23, v2

    goto :goto_13

    :cond_13
    move-object/from16 v23, p20

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    goto :goto_14

    :cond_14
    move-object/from16 v24, p21

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    goto :goto_15

    :cond_15
    move-object/from16 v25, p22

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v26, v2

    goto :goto_16

    :cond_16
    move-object/from16 v26, p23

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    move/from16 v27, v1

    goto :goto_17

    :cond_17
    move/from16 v27, p24

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const-wide/16 v28, 0x0

    goto :goto_18

    :cond_18
    move-wide/from16 v28, p25

    :goto_18
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v33, v2

    goto :goto_19

    :cond_19
    move-object/from16 v33, p30

    :goto_19
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    move-object/from16 v34, v2

    :goto_1a
    move-object/from16 v3, p0

    move-object/from16 v30, p27

    move/from16 v31, p28

    move-object/from16 v32, p29

    goto :goto_1b

    :cond_1a
    move-object/from16 v34, p31

    goto :goto_1a

    .line 39
    :goto_1b
    invoke-direct/range {v3 .. v34}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p32, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p32, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p32, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p32, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p32, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p32, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p32, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p32, v16

    move/from16 p11, v1

    move-object/from16 p10, v2

    if-eqz v16, :cond_18

    iget-wide v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    goto :goto_18

    :cond_18
    move-wide/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p32, v16

    move-wide/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v2, 0x4000000

    and-int v2, p32, v2

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    goto :goto_1a

    :cond_1a
    move/from16 v2, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p32, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p32, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p32, v16

    if-eqz v16, :cond_1d

    move-object/from16 p16, v1

    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    move-object/from16 p31, p16

    move-object/from16 p32, v1

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p11

    move-wide/from16 p26, p12

    move-object/from16 p28, p14

    move-object/from16 p30, p15

    move/from16 p29, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p16, p10

    move-object/from16 p1, v0

    move-object/from16 p10, v10

    goto :goto_1d

    :cond_1d
    move-object/from16 p32, p31

    move-object/from16 p31, v1

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p16, p10

    move/from16 p25, p11

    move-wide/from16 p26, p12

    move-object/from16 p28, p14

    move-object/from16 p30, p15

    move/from16 p29, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    :goto_1d
    invoke-virtual/range {p1 .. p32}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/uxcc/SingleScheduling/Dpp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/uxcc/SingleScheduling/Subject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    return v0
.end method

.method public final component25()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    return-wide v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    .param p16    # Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/uxcc/SingleScheduling/Dpp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/uxcc/SingleScheduling/Subject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/SingleScheduling/Dpp;",
            "Lcom/penpencil/uxcc/SingleScheduling/Subject;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/Timeline;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "homeworkIds"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-wide/from16 v26, p25

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    invoke-direct/range {v1 .. v32}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChessAssignmentIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChessAssignments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDpp()Lcom/penpencil/uxcc/SingleScheduling/Dpp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExerciseIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeworkIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/penpencil/uxcc/SingleScheduling/Subject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/SingleScheduling/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v3, :cond_b

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_b
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    move v3, v1

    .line 158
    goto :goto_c

    .line 159
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_c
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v2

    .line 165
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_d

    .line 168
    .line 169
    move v3, v1

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_d
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v2

    .line 177
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 178
    .line 179
    if-nez v3, :cond_e

    .line 180
    .line 181
    move v3, v1

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_e
    add-int/2addr v0, v3

    .line 188
    mul-int/2addr v0, v2

    .line 189
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v3, :cond_f

    .line 192
    .line 193
    move v3, v1

    .line 194
    goto :goto_f

    .line 195
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_f
    add-int/2addr v0, v3

    .line 200
    mul-int/2addr v0, v2

    .line 201
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v3, :cond_10

    .line 204
    .line 205
    move v3, v1

    .line 206
    goto :goto_10

    .line 207
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_10
    add-int/2addr v0, v3

    .line 212
    mul-int/2addr v0, v2

    .line 213
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    .line 214
    .line 215
    if-nez v3, :cond_11

    .line 216
    .line 217
    move v3, v1

    .line 218
    goto :goto_11

    .line 219
    :cond_11
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_11
    add-int/2addr v0, v3

    .line 224
    mul-int/2addr v0, v2

    .line 225
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    .line 226
    .line 227
    if-nez v3, :cond_12

    .line 228
    .line 229
    move v3, v1

    .line 230
    goto :goto_12

    .line 231
    :cond_12
    invoke-virtual {v3}, Lcom/penpencil/uxcc/SingleScheduling/Subject;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    :goto_12
    add-int/2addr v0, v3

    .line 236
    mul-int/2addr v0, v2

    .line 237
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    .line 238
    .line 239
    if-nez v3, :cond_13

    .line 240
    .line 241
    move v3, v1

    .line 242
    goto :goto_13

    .line 243
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    :goto_13
    add-int/2addr v0, v3

    .line 248
    mul-int/2addr v0, v2

    .line 249
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 250
    .line 251
    if-nez v3, :cond_14

    .line 252
    .line 253
    move v3, v1

    .line 254
    goto :goto_14

    .line 255
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_14
    add-int/2addr v0, v3

    .line 260
    mul-int/2addr v0, v2

    .line 261
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v3, :cond_15

    .line 264
    .line 265
    move v3, v1

    .line 266
    goto :goto_15

    .line 267
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    :goto_15
    add-int/2addr v0, v3

    .line 272
    mul-int/2addr v0, v2

    .line 273
    iget-boolean v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    .line 274
    .line 275
    const/16 v4, 0x4d5

    .line 276
    .line 277
    const/16 v5, 0x4cf

    .line 278
    .line 279
    if-eqz v3, :cond_16

    .line 280
    .line 281
    move v3, v5

    .line 282
    goto :goto_16

    .line 283
    :cond_16
    move v3, v4

    .line 284
    :goto_16
    add-int/2addr v0, v3

    .line 285
    mul-int/2addr v0, v2

    .line 286
    iget-wide v6, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    .line 287
    .line 288
    const/16 v3, 0x20

    .line 289
    .line 290
    ushr-long v8, v6, v3

    .line 291
    .line 292
    xor-long/2addr v6, v8

    .line 293
    long-to-int v3, v6

    .line 294
    add-int/2addr v0, v3

    .line 295
    mul-int/2addr v0, v2

    .line 296
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-boolean v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    .line 303
    .line 304
    if-eqz v3, :cond_17

    .line 305
    .line 306
    move v4, v5

    .line 307
    :cond_17
    add-int/2addr v0, v4

    .line 308
    mul-int/2addr v0, v2

    .line 309
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    .line 310
    .line 311
    if-nez v3, :cond_18

    .line 312
    .line 313
    move v3, v1

    .line 314
    goto :goto_17

    .line 315
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :goto_17
    add-int/2addr v0, v3

    .line 320
    mul-int/2addr v0, v2

    .line 321
    iget-object v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    .line 322
    .line 323
    if-nez v3, :cond_19

    .line 324
    .line 325
    move v3, v1

    .line 326
    goto :goto_18

    .line 327
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_18
    add-int/2addr v0, v3

    .line 332
    mul-int/2addr v0, v2

    .line 333
    iget-object v2, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v2, :cond_1a

    .line 336
    .line 337
    goto :goto_19

    .line 338
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    :goto_19
    add-int/2addr v0, v1

    .line 343
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isParentOrChildDppSchedule()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPrimaryLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    .line 68
    .line 69
    move-object/from16 v25, v13

    .line 70
    .line 71
    move-object/from16 v26, v14

    .line 72
    .line 73
    iget-wide v13, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    .line 74
    .line 75
    move-wide/from16 v27, v13

    .line 76
    .line 77
    iget-object v13, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v14, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    .line 80
    .line 81
    move/from16 v29, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v30, v14

    .line 86
    .line 87
    iget-object v14, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    .line 88
    .line 89
    move-object/from16 v31, v14

    .line 90
    .line 91
    iget-object v14, v0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, ", urlType="

    .line 94
    .line 95
    move-object/from16 v32, v14

    .line 96
    .line 97
    const-string v14, ", exerciseIds="

    .line 98
    .line 99
    move-object/from16 v33, v13

    .line 100
    .line 101
    const-string v13, "SingleSchedulingData(id="

    .line 102
    .line 103
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ", chessAssignmentIds="

    .line 108
    .line 109
    const-string v2, ", chessAssignments="

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", homeworkIds="

    .line 115
    .line 116
    const-string v2, ", tag="

    .line 117
    .line 118
    invoke-static {v1, v2, v0, v5, v6}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", isFree="

    .line 122
    .line 123
    const-string v2, ", status="

    .line 124
    .line 125
    invoke-static {v8, v7, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", batchSubjectId="

    .line 129
    .line 130
    const-string v2, ", topic="

    .line 131
    .line 132
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", date="

    .line 136
    .line 137
    const-string v2, ", startTime="

    .line 138
    .line 139
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", endTime="

    .line 143
    .line 144
    const-string v2, ", url="

    .line 145
    .line 146
    move-object/from16 v3, v25

    .line 147
    .line 148
    move-object/from16 v4, v26

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v16

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", videoDetails="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v17

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", scheduleType="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", classEndTime="

    .line 174
    .line 175
    const-string v2, ", dpp="

    .line 176
    .line 177
    move-object/from16 v3, v18

    .line 178
    .line 179
    move-object/from16 v4, v19

    .line 180
    .line 181
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v1, v20

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", subject="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-object/from16 v1, v21

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", isParentOrChildDppSchedule="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", isPrimaryLecture="

    .line 205
    .line 206
    const-string v2, ", topicData="

    .line 207
    .line 208
    move-object/from16 v3, v22

    .line 209
    .line 210
    move-object/from16 v4, v23

    .line 211
    .line 212
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", restrictedSchedule="

    .line 216
    .line 217
    const-string v2, ", restrictedTime="

    .line 218
    .line 219
    move-object/from16 v3, v24

    .line 220
    .line 221
    invoke-static {v3, v1, v2, v0, v15}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 222
    .line 223
    .line 224
    const-string v1, ", day="

    .line 225
    .line 226
    move-wide/from16 v2, v27

    .line 227
    .line 228
    move-object/from16 v4, v33

    .line 229
    .line 230
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 231
    .line 232
    .line 233
    const-string v1, ", isDoubtEnabled="

    .line 234
    .line 235
    const-string v2, ", timeline="

    .line 236
    .line 237
    move/from16 v3, v29

    .line 238
    .line 239
    move-object/from16 v4, v30

    .line 240
    .line 241
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", hasAttachment="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v31

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", chapterId="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v32

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ")"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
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
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->urlType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->exerciseIds:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;

    .line 41
    .line 42
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignmentIds:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chessAssignments:Ljava/util/List;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;

    .line 74
    .line 75
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->writeToParcel(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->homeworkIds:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;

    .line 96
    .line 97
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->tag:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isFree:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->status:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->batchSubjectId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topic:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->date:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->startTime:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->endTime:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->url:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->videoDetails:Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    :goto_6
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->scheduleType:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->classEndTime:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->dpp:Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    .line 177
    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->writeToParcel(Landroid/os/Parcel;I)V

    .line 188
    .line 189
    .line 190
    :goto_7
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->subject:Lcom/penpencil/uxcc/SingleScheduling/Subject;

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/SingleScheduling/Subject;->writeToParcel(Landroid/os/Parcel;I)V

    .line 202
    .line 203
    .line 204
    :goto_8
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isParentOrChildDppSchedule:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_9
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    :goto_9
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isPrimaryLecture:Ljava/lang/Boolean;

    .line 216
    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_a
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    :goto_a
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->topicData:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-boolean v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedSchedule:Z

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 234
    .line 235
    .line 236
    iget-wide v3, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->restrictedTime:J

    .line 237
    .line 238
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->day:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->isDoubtEnabled:Z

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->timeline:Ljava/util/List;

    .line 252
    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_b
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lcom/penpencil/uxcc/SingleScheduling/Timeline;

    .line 274
    .line 275
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxcc/SingleScheduling/Timeline;->writeToParcel(Landroid/os/Parcel;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_c
    :goto_c
    iget-object p2, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->hasAttachment:Ljava/lang/Boolean;

    .line 280
    .line 281
    if-nez p2, :cond_d

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_d
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 288
    .line 289
    .line 290
    :goto_d
    iget-object p2, p0, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;->chapterId:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
