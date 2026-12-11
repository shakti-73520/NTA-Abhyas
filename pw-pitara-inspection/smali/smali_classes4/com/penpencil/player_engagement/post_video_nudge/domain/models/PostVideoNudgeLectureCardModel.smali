.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008I\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0081\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 \u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0 \u0012\u0008\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\'\u0010(J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u000fH\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u000fH\u00c6\u0003J\t\u0010Y\u001a\u00020\u000fH\u00c6\u0003J\t\u0010Z\u001a\u00020\u000fH\u00c6\u0003J\t\u0010[\u001a\u00020\u0015H\u00c6\u0003J\t\u0010\\\u001a\u00020\u000fH\u00c6\u0003J\t\u0010]\u001a\u00020\u0018H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010d\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u00c6\u0003J\u000f\u0010e\u001a\u0008\u0012\u0004\u0012\u00020#0 H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u0010\u0010g\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u00c0\u0002\u0010h\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0 2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0018H\u00c6\u0001\u00a2\u0006\u0002\u0010iJ\u0014\u0010j\u001a\u00020\u000f2\u0008\u0010k\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010l\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010m\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010*R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010*R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010*R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010*R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010*R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010*R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010*R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u00105R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010*R\u0011\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u00105R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00105R\u0011\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00105R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0011\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u00105R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010*R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010*R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010*R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010*R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010*R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010*R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010DR\u0013\u0010$\u001a\u0004\u0018\u00010%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0015\u0010&\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008H\u0010I\u00a8\u0006n"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;",
        "",
        "scheduleId",
        "",
        "title",
        "lectureType",
        "urlType",
        "url",
        "batchSubjectId",
        "batchId",
        "subjectId",
        "subjectName",
        "chapterTagId",
        "date",
        "isFree",
        "",
        "status",
        "isVideoLecture",
        "hasAttachment",
        "restrictedSchedule",
        "restrictedTime",
        "",
        "isDoubtEnabled",
        "dppCount",
        "",
        "previewImageUrl",
        "secureVideoId",
        "videoUrl",
        "embedCode",
        "videoImage",
        "videoDuration",
        "exercises",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;",
        "homeworkIds",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;",
        "videoStats",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;",
        "watchProgressPercent",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)V",
        "getScheduleId",
        "()Ljava/lang/String;",
        "getTitle",
        "getLectureType",
        "getUrlType",
        "getUrl",
        "getBatchSubjectId",
        "getBatchId",
        "getSubjectId",
        "getSubjectName",
        "getChapterTagId",
        "getDate",
        "()Z",
        "getStatus",
        "getHasAttachment",
        "getRestrictedSchedule",
        "getRestrictedTime",
        "()J",
        "getDppCount",
        "()I",
        "getPreviewImageUrl",
        "getSecureVideoId",
        "getVideoUrl",
        "getEmbedCode",
        "getVideoImage",
        "getVideoDuration",
        "getExercises",
        "()Ljava/util/List;",
        "getHomeworkIds",
        "getVideoStats",
        "()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;",
        "getWatchProgressPercent",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "post-video-nudge_pwProdRelease"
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapterTagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dppCount:I

.field private final embedCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exercises:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasAttachment:Z

.field private final homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDoubtEnabled:Z

.field private final isFree:Z

.field private final isVideoLecture:Z

.field private final lectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restrictedSchedule:Z

.field private final restrictedTime:J

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secureVideoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDuration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final watchProgressPercent:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)V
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Integer;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZZJZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;",
            "Ljava/lang/Integer;",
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

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    const-string v0, "scheduleId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterTagId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureVideoId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedCode"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoImage"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDuration"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exercises"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    .line 12
    iput-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    .line 14
    iput-object v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

    move-wide/from16 v1, p17

    .line 18
    iput-wide v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    move/from16 v1, p19

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    move/from16 v1, p20

    .line 20
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    .line 21
    iput-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    .line 22
    iput-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 23
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    .line 28
    iput-object v15, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    move-object/from16 v1, p29

    .line 29
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    move-object/from16 v1, p30

    .line 30
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    const/high16 v0, 0x10000000

    and-int v0, p31, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v31, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    goto :goto_1

    :cond_0
    move-object/from16 v31, p30

    goto :goto_0

    .line 31
    :goto_1
    invoke-direct/range {v1 .. v31}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move/from16 p3, v1

    move/from16 p2, v2

    if-eqz v16, :cond_10

    iget-wide v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-wide/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p31, v2

    if-eqz v2, :cond_12

    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    goto :goto_12

    :cond_12
    move/from16 v2, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1c

    move-object/from16 p15, v1

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1c
    move/from16 p16, p2

    move/from16 p17, p3

    move-wide/from16 p18, p4

    move/from16 p20, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p21, v2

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

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p31}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

    return v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    return-wide v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;
    .locals 32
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Integer;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZZJZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scheduleId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterTagId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureVideoId"

    move-object/from16 v13, p22

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedCode"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoImage"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDuration"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exercises"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    move/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move/from16 v13, p12

    move/from16 v15, p14

    invoke-direct/range {v1 .. v31}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    iget v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEmbedCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExercises()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHomeworkIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecureVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchProgressPercent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    .line 71
    .line 72
    const/16 v3, 0x4d5

    .line 73
    .line 74
    const/16 v4, 0x4cf

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v2, v3

    .line 81
    :goto_0
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    move v2, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v2, v3

    .line 96
    :goto_1
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v2, v3

    .line 105
    :goto_2
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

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
    iget-wide v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    .line 117
    .line 118
    const/16 v2, 0x20

    .line 119
    .line 120
    ushr-long v7, v5, v2

    .line 121
    .line 122
    xor-long/2addr v5, v7

    .line 123
    long-to-int v2, v5

    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_4
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    .line 134
    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    move v2, v3

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    :goto_4
    add-int/2addr v0, v2

    .line 197
    mul-int/2addr v0, v1

    .line 198
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    .line 199
    .line 200
    if-nez v1, :cond_6

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    :goto_5
    add-int/2addr v0, v3

    .line 208
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->scheduleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->lectureType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->urlType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchSubjectId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->subjectName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->chapterTagId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->date:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree:Z

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->status:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->hasAttachment:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedSchedule:Z

    .line 36
    .line 37
    move-object/from16 v17, v13

    .line 38
    .line 39
    move/from16 v18, v14

    .line 40
    .line 41
    iget-wide v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->restrictedTime:J

    .line 42
    .line 43
    move-wide/from16 v19, v13

    .line 44
    .line 45
    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled:Z

    .line 46
    .line 47
    iget v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->dppCount:I

    .line 48
    .line 49
    move/from16 v21, v14

    .line 50
    .line 51
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->previewImageUrl:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v22, v14

    .line 54
    .line 55
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->secureVideoId:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v23, v14

    .line 58
    .line 59
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoUrl:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->embedCode:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoImage:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v26, v14

    .line 70
    .line 71
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoDuration:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v27, v14

    .line 74
    .line 75
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->exercises:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v28, v14

    .line 78
    .line 79
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->homeworkIds:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v29, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->videoStats:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    .line 84
    .line 85
    move-object/from16 v30, v14

    .line 86
    .line 87
    iget-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->watchProgressPercent:Ljava/lang/Integer;

    .line 88
    .line 89
    const-string v0, ", title="

    .line 90
    .line 91
    move-object/from16 v31, v14

    .line 92
    .line 93
    const-string v14, ", lectureType="

    .line 94
    .line 95
    move/from16 v32, v13

    .line 96
    .line 97
    const-string v13, "PostVideoNudgeLectureCardModel(scheduleId="

    .line 98
    .line 99
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, ", urlType="

    .line 104
    .line 105
    const-string v2, ", url="

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", batchSubjectId="

    .line 111
    .line 112
    const-string v2, ", batchId="

    .line 113
    .line 114
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", subjectId="

    .line 118
    .line 119
    const-string v2, ", subjectName="

    .line 120
    .line 121
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, ", chapterTagId="

    .line 125
    .line 126
    const-string v2, ", date="

    .line 127
    .line 128
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, ", isFree="

    .line 132
    .line 133
    const-string v2, ", status="

    .line 134
    .line 135
    invoke-static {v11, v1, v2, v0, v12}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 136
    .line 137
    .line 138
    const-string v1, ", isVideoLecture="

    .line 139
    .line 140
    const-string v2, ", hasAttachment="

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    move/from16 v4, v18

    .line 145
    .line 146
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", restrictedSchedule="

    .line 150
    .line 151
    const-string v2, ", restrictedTime="

    .line 152
    .line 153
    move/from16 v3, v16

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3, v15}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 156
    .line 157
    .line 158
    const-string v1, ", isDoubtEnabled="

    .line 159
    .line 160
    move-wide/from16 v2, v19

    .line 161
    .line 162
    move/from16 v4, v32

    .line 163
    .line 164
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 165
    .line 166
    .line 167
    const-string v1, ", dppCount="

    .line 168
    .line 169
    const-string v2, ", previewImageUrl="

    .line 170
    .line 171
    move/from16 v3, v21

    .line 172
    .line 173
    move-object/from16 v4, v22

    .line 174
    .line 175
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", secureVideoId="

    .line 179
    .line 180
    const-string v2, ", videoUrl="

    .line 181
    .line 182
    move-object/from16 v3, v23

    .line 183
    .line 184
    move-object/from16 v4, v24

    .line 185
    .line 186
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", embedCode="

    .line 190
    .line 191
    const-string v2, ", videoImage="

    .line 192
    .line 193
    move-object/from16 v3, v25

    .line 194
    .line 195
    move-object/from16 v4, v26

    .line 196
    .line 197
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v1, ", videoDuration="

    .line 201
    .line 202
    const-string v2, ", exercises="

    .line 203
    .line 204
    move-object/from16 v3, v27

    .line 205
    .line 206
    move-object/from16 v4, v28

    .line 207
    .line 208
    invoke-static {v1, v3, v2, v0, v4}, Lnsa1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    const-string v1, ", homeworkIds="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, v29

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", videoStats="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v30

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", watchProgressPercent="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v31

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ")"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
