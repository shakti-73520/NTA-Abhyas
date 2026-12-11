.class public final Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008K\u0008\u0087\u0008\u0018\u0000 p2\u00020\u0001:\u0001pB\u009f\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018\u00a2\u0006\u0004\u0008\'\u0010(J\u0006\u0010H\u001a\u00020\u000bJ\u0006\u0010I\u001a\u00020\u000bJ\u0010\u0010J\u001a\u00020\u000b2\u0008\u0008\u0002\u0010K\u001a\u00020\u0012J\u0010\u0010L\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u0012H\u0002J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u000bH\u00c6\u0003J\t\u0010U\u001a\u00020\u000bH\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u000bH\u00c6\u0003J\t\u0010Y\u001a\u00020\u000bH\u00c6\u0003J\t\u0010Z\u001a\u00020\u0012H\u00c6\u0003J\t\u0010[\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\\\u001a\u00020\u000bH\u00c6\u0003J\t\u0010]\u001a\u00020\u0016H\u00c6\u0003J\u000f\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010j\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018H\u00c6\u0003J\u00c1\u0002\u0010k\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018H\u00c6\u0001J\u0014\u0010l\u001a\u00020\u000b2\u0008\u0010m\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010n\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010o\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010*R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010*R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010*R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u00101R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u00101R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010*R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010*R\u0011\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u00101R\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u00101R\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00101R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010*R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010*R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010*R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010*R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010*R\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010*R\u0011\u0010 \u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010*R\u0011\u0010!\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010*R\u0011\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010*R\u0011\u0010#\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010*R\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010*R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010;\u00a8\u0006q"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "",
        "scheduleId",
        "",
        "title",
        "urlType",
        "url",
        "secureVideoId",
        "videoUrl",
        "embedCode",
        "isFree",
        "",
        "isPublished",
        "startTime",
        "endTime",
        "isDoubtEnabled",
        "restrictedSchedule",
        "restrictedTime",
        "",
        "isVideoLecture",
        "hasAttachment",
        "dppCount",
        "",
        "exercises",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;",
        "status",
        "batchId",
        "batchSubjectId",
        "subjectId",
        "subjectName",
        "date",
        "lectureType",
        "previewImageUrl",
        "videoImage",
        "videoDuration",
        "chapterTagId",
        "homeworkIds",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getScheduleId",
        "()Ljava/lang/String;",
        "getTitle",
        "getUrlType",
        "getUrl",
        "getSecureVideoId",
        "getVideoUrl",
        "getEmbedCode",
        "()Z",
        "getStartTime",
        "getEndTime",
        "getRestrictedSchedule",
        "getRestrictedTime",
        "()J",
        "getHasAttachment",
        "getDppCount",
        "()I",
        "getExercises",
        "()Ljava/util/List;",
        "getStatus",
        "getBatchId",
        "getBatchSubjectId",
        "getSubjectId",
        "getSubjectName",
        "getDate",
        "getLectureType",
        "getPreviewImageUrl",
        "getVideoImage",
        "getVideoDuration",
        "getChapterTagId",
        "getHomeworkIds",
        "isYoutubeLecture",
        "hasPlayableVideoUrl",
        "isEligibleForNextJump",
        "nowEpochMs",
        "isTimeGated",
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
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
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
.field public static final $stable:I

.field private static final Companion:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SECONDS_EPOCH_THRESHOLD:J = 0x2540be400L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final YOUTUBE_URL_TYPE:Ljava/lang/String; = "youtube"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exercises:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;",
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
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDoubtEnabled:Z

.field private final isFree:Z

.field private final isPublished:Z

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

.field private final startTime:Ljava/lang/String;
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

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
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
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJZZI",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;",
            ">;",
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
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p19

    move-object/from16 v11, p20

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    move-object/from16 v14, p23

    move-object/from16 v15, p24

    const-string v0, "scheduleId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureVideoId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedCode"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exercises"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoImage"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDuration"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterTagId"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    move/from16 v1, p8

    .line 9
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    move/from16 v1, p9

    .line 10
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    .line 11
    iput-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    move/from16 v1, p16

    .line 16
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    move/from16 v1, p17

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

    move/from16 v1, p18

    .line 18
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    .line 19
    iput-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    .line 20
    iput-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    .line 21
    iput-object v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    .line 22
    iput-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    .line 23
    iput-object v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 29
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 30
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    .line 31
    iput-object v15, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    const/high16 v0, 0x10000

    and-int v0, p32, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move/from16 v19, v0

    goto :goto_0

    :cond_0
    move/from16 v19, p18

    :goto_0
    const/high16 v0, 0x20000

    and-int v0, p32, v0

    if-eqz v0, :cond_1

    .line 32
    sget-object v0, Ld1x;->a:Ld1x;

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, p19

    :goto_1
    const/high16 v0, 0x40000

    and-int v0, p32, v0

    .line 33
    const-string v1, ""

    if-eqz v0, :cond_2

    move-object/from16 v21, v1

    goto :goto_2

    :cond_2
    move-object/from16 v21, p20

    :goto_2
    const/high16 v0, 0x80000

    and-int v0, p32, v0

    if-eqz v0, :cond_3

    move-object/from16 v22, v1

    goto :goto_3

    :cond_3
    move-object/from16 v22, p21

    :goto_3
    const/high16 v0, 0x100000

    and-int v0, p32, v0

    if-eqz v0, :cond_4

    move-object/from16 v23, v1

    goto :goto_4

    :cond_4
    move-object/from16 v23, p22

    :goto_4
    const/high16 v0, 0x200000

    and-int v0, p32, v0

    if-eqz v0, :cond_5

    move-object/from16 v24, v1

    goto :goto_5

    :cond_5
    move-object/from16 v24, p23

    :goto_5
    const/high16 v0, 0x400000

    and-int v0, p32, v0

    if-eqz v0, :cond_6

    move-object/from16 v25, v1

    goto :goto_6

    :cond_6
    move-object/from16 v25, p24

    :goto_6
    const/high16 v0, 0x800000

    and-int v0, p32, v0

    if-eqz v0, :cond_7

    move-object/from16 v26, v1

    goto :goto_7

    :cond_7
    move-object/from16 v26, p25

    :goto_7
    const/high16 v0, 0x1000000

    and-int v0, p32, v0

    if-eqz v0, :cond_8

    move-object/from16 v27, v1

    goto :goto_8

    :cond_8
    move-object/from16 v27, p26

    :goto_8
    const/high16 v0, 0x2000000

    and-int v0, p32, v0

    if-eqz v0, :cond_9

    move-object/from16 v28, v1

    goto :goto_9

    :cond_9
    move-object/from16 v28, p27

    :goto_9
    const/high16 v0, 0x4000000

    and-int v0, p32, v0

    if-eqz v0, :cond_a

    move-object/from16 v29, v1

    goto :goto_a

    :cond_a
    move-object/from16 v29, p28

    :goto_a
    const/high16 v0, 0x8000000

    and-int v0, p32, v0

    if-eqz v0, :cond_b

    move-object/from16 v30, v1

    goto :goto_b

    :cond_b
    move-object/from16 v30, p29

    :goto_b
    const/high16 v0, 0x10000000

    and-int v0, p32, v0

    if-eqz v0, :cond_c

    move-object/from16 v31, v1

    goto :goto_c

    :cond_c
    move-object/from16 v31, p30

    :goto_c
    const/high16 v0, 0x20000000

    and-int v0, p32, v0

    if-eqz v0, :cond_d

    .line 34
    sget-object v0, Ld1x;->a:Ld1x;

    move-object/from16 v32, v0

    :goto_d
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    goto :goto_e

    :cond_d
    move-object/from16 v32, p31

    goto :goto_d

    .line 35
    :goto_e
    invoke-direct/range {v1 .. v32}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_d

    iget-wide v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p32, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p32, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p32, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p32, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p32, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p32, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p32, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p32, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p32, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p32, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p32, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p32, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p32, v16

    if-eqz v16, :cond_1d

    move-object/from16 p16, v1

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    move-object/from16 p31, p16

    move-object/from16 p32, v1

    :goto_1d
    move/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-wide/from16 p15, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p17, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p32, p31

    move-object/from16 p31, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p32}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isEligibleForNextJump$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;JILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeClock_androidKt;->nudgeEpochNowMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isEligibleForNextJump(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final isTimeGated(J)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    return v4

    .line 17
    :cond_1
    const-wide v5, 0x2540be400L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v2, v5

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    const-wide/16 v5, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v2, v5

    .line 29
    :cond_2
    cmp-long p1, p1, v2

    .line 30
    .line 31
    if-gez p1, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    return v4
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    return v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    return-wide v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    return v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;
    .locals 33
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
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
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJZZI",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;",
            ">;",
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
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;",
            ">;)",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;"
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

    const-string v0, "urlType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureVideoId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedCode"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exercises"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p20

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v10, p21

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v13, p22

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v14, p23

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoImage"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDuration"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterTagId"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p12

    move/from16 v14, p13

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v32}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    iget v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEmbedCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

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
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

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
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecureVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasPlayableVideoUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    .line 47
    .line 48
    const/16 v3, 0x4d5

    .line 49
    .line 50
    const/16 v4, 0x4cf

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v3

    .line 66
    :goto_1
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v2, v3

    .line 87
    :goto_2
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move v2, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v2, v3

    .line 96
    :goto_3
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-wide v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    .line 99
    .line 100
    const/16 v2, 0x20

    .line 101
    .line 102
    ushr-long v7, v5, v2

    .line 103
    .line 104
    xor-long/2addr v5, v7

    .line 105
    long-to-int v2, v5

    .line 106
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    move v2, v4

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v2, v3

    .line 115
    :goto_4
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    move v3, v4

    .line 122
    :cond_5
    add-int/2addr v0, v3

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    .line 125
    .line 126
    add-int/2addr v0, v2

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int/2addr v1, v0

    .line 207
    return v1
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEligibleForNextJump(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasPlayableVideoUrl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isTimeGated(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPublished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isYoutubeLecture()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "youtube"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v3, v0, Ljava/util/Collection;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    const-string v5, "youtu.be"

    .line 62
    .line 63
    invoke-static {v3, v5, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    :cond_3
    return v2

    .line 70
    :cond_4
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->scheduleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->urlType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->secureVideoId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->embedCode:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isPublished:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->startTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->endTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedSchedule:Z

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->restrictedTime:J

    .line 30
    .line 31
    move/from16 v16, v13

    .line 32
    .line 33
    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture:Z

    .line 34
    .line 35
    move/from16 v17, v13

    .line 36
    .line 37
    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->hasAttachment:Z

    .line 38
    .line 39
    move/from16 v18, v13

    .line 40
    .line 41
    iget v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->dppCount:I

    .line 42
    .line 43
    move/from16 v19, v13

    .line 44
    .line 45
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->exercises:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 v20, v13

    .line 48
    .line 49
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->status:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v13

    .line 52
    .line 53
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchId:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v22, v13

    .line 56
    .line 57
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->batchSubjectId:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v23, v13

    .line 60
    .line 61
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectId:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, v13

    .line 64
    .line 65
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->subjectName:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v25, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->date:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v26, v13

    .line 72
    .line 73
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->lectureType:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v27, v13

    .line 76
    .line 77
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->previewImageUrl:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v28, v13

    .line 80
    .line 81
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoImage:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v29, v13

    .line 84
    .line 85
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->videoDuration:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v30, v13

    .line 88
    .line 89
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->chapterTagId:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v31, v13

    .line 92
    .line 93
    iget-object v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->homeworkIds:Ljava/util/List;

    .line 94
    .line 95
    const-string v0, ", title="

    .line 96
    .line 97
    move-object/from16 v32, v13

    .line 98
    .line 99
    const-string v13, ", urlType="

    .line 100
    .line 101
    move-wide/from16 v33, v14

    .line 102
    .line 103
    const-string v14, "BatchPlaylistLecture(scheduleId="

    .line 104
    .line 105
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, ", url="

    .line 110
    .line 111
    const-string v2, ", secureVideoId="

    .line 112
    .line 113
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, ", videoUrl="

    .line 117
    .line 118
    const-string v2, ", embedCode="

    .line 119
    .line 120
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", isFree="

    .line 124
    .line 125
    const-string v2, ", isPublished="

    .line 126
    .line 127
    invoke-static {v7, v1, v2, v0, v8}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", startTime="

    .line 131
    .line 132
    const-string v2, ", endTime="

    .line 133
    .line 134
    invoke-static {v1, v10, v2, v0, v9}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", isDoubtEnabled="

    .line 138
    .line 139
    const-string v2, ", restrictedSchedule="

    .line 140
    .line 141
    invoke-static {v11, v1, v2, v0, v12}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", restrictedTime="

    .line 145
    .line 146
    move/from16 v2, v16

    .line 147
    .line 148
    move-wide/from16 v3, v33

    .line 149
    .line 150
    invoke-static {v3, v4, v1, v0, v2}, Lo7y;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", isVideoLecture="

    .line 154
    .line 155
    const-string v2, ", hasAttachment="

    .line 156
    .line 157
    move/from16 v3, v17

    .line 158
    .line 159
    move/from16 v4, v18

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", dppCount="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move/from16 v1, v19

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", exercises="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v20

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", status="

    .line 185
    .line 186
    const-string v2, ", batchId="

    .line 187
    .line 188
    move-object/from16 v3, v21

    .line 189
    .line 190
    move-object/from16 v4, v22

    .line 191
    .line 192
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", batchSubjectId="

    .line 196
    .line 197
    const-string v2, ", subjectId="

    .line 198
    .line 199
    move-object/from16 v3, v23

    .line 200
    .line 201
    move-object/from16 v4, v24

    .line 202
    .line 203
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v1, ", subjectName="

    .line 207
    .line 208
    const-string v2, ", date="

    .line 209
    .line 210
    move-object/from16 v3, v25

    .line 211
    .line 212
    move-object/from16 v4, v26

    .line 213
    .line 214
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ", lectureType="

    .line 218
    .line 219
    const-string v2, ", previewImageUrl="

    .line 220
    .line 221
    move-object/from16 v3, v27

    .line 222
    .line 223
    move-object/from16 v4, v28

    .line 224
    .line 225
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v1, ", videoImage="

    .line 229
    .line 230
    const-string v2, ", videoDuration="

    .line 231
    .line 232
    move-object/from16 v3, v29

    .line 233
    .line 234
    move-object/from16 v4, v30

    .line 235
    .line 236
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, ", chapterTagId="

    .line 240
    .line 241
    const-string v2, ", homeworkIds="

    .line 242
    .line 243
    move-object/from16 v3, v31

    .line 244
    .line 245
    move-object/from16 v4, v32

    .line 246
    .line 247
    invoke-static {v1, v3, v2, v0, v4}, Lnsa1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    const-string v1, ")"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method
