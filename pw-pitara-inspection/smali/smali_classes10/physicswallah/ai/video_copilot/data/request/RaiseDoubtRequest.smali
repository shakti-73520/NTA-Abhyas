.class public final Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;,
        Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008/\u0008\u0087\u0008\u0018\u0000 n2\u00020\u0001:\u0002opB\u00bd\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u00d3\u0001\u0008\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010 J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010 J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010 J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010 J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010 J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010 J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010 J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010 J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010 J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010 J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u00da\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00087\u0010 J\u0010\u00108\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u00088\u00109J\u001a\u0010;\u001a\u00020\u00142\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010E\u001a\u00020B2\u0006\u0010=\u001a\u00020\u00002\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@H\u0001\u00a2\u0006\u0004\u0008C\u0010DR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010F\u0012\u0004\u0008H\u0010I\u001a\u0004\u0008G\u0010 R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010F\u0012\u0004\u0008K\u0010I\u001a\u0004\u0008J\u0010 R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010F\u0012\u0004\u0008M\u0010I\u001a\u0004\u0008L\u0010 R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010F\u0012\u0004\u0008O\u0010I\u001a\u0004\u0008N\u0010 R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010F\u0012\u0004\u0008Q\u0010I\u001a\u0004\u0008P\u0010 R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010F\u0012\u0004\u0008S\u0010I\u001a\u0004\u0008R\u0010 R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010F\u0012\u0004\u0008U\u0010I\u001a\u0004\u0008T\u0010 R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010F\u0012\u0004\u0008W\u0010I\u001a\u0004\u0008V\u0010 R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010F\u0012\u0004\u0008Y\u0010I\u001a\u0004\u0008X\u0010 R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010F\u0012\u0004\u0008[\u0010I\u001a\u0004\u0008Z\u0010 R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010F\u0012\u0004\u0008]\u0010I\u001a\u0004\u0008\\\u0010 R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010F\u0012\u0004\u0008_\u0010I\u001a\u0004\u0008^\u0010 R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010F\u0012\u0004\u0008a\u0010I\u001a\u0004\u0008`\u0010 R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010F\u0012\u0004\u0008c\u0010I\u001a\u0004\u0008b\u0010 R \u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010F\u0012\u0004\u0008e\u0010I\u001a\u0004\u0008d\u0010 R&\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010f\u0012\u0004\u0008h\u0010I\u001a\u0004\u0008g\u00100R \u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010i\u0012\u0004\u0008j\u0010I\u001a\u0004\u0008\u0015\u00102R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010k\u0012\u0004\u0008m\u0010I\u001a\u0004\u0008l\u00104\u00a8\u0006q"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;",
        "",
        "",
        "videoId",
        "videoType",
        "videoTypeId",
        "videoTitle",
        "messageId",
        "conversationId",
        "timestamp",
        "qbgExamId",
        "qbgSubjectId",
        "qbgChapterId",
        "chapterId",
        "qbgClassId",
        "batchId",
        "subjectId",
        "doubtText",
        "",
        "images",
        "",
        "isLive",
        "Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;",
        "notificationData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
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
        "()[Ljava/lang/String;",
        "component17",
        "()Z",
        "component18",
        "()Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getVideoId",
        "getVideoId$annotations",
        "()V",
        "getVideoType",
        "getVideoType$annotations",
        "getVideoTypeId",
        "getVideoTypeId$annotations",
        "getVideoTitle",
        "getVideoTitle$annotations",
        "getMessageId",
        "getMessageId$annotations",
        "getConversationId",
        "getConversationId$annotations",
        "getTimestamp",
        "getTimestamp$annotations",
        "getQbgExamId",
        "getQbgExamId$annotations",
        "getQbgSubjectId",
        "getQbgSubjectId$annotations",
        "getQbgChapterId",
        "getQbgChapterId$annotations",
        "getChapterId",
        "getChapterId$annotations",
        "getQbgClassId",
        "getQbgClassId$annotations",
        "getBatchId",
        "getBatchId$annotations",
        "getSubjectId",
        "getSubjectId$annotations",
        "getDoubtText",
        "getDoubtText$annotations",
        "[Ljava/lang/String;",
        "getImages",
        "getImages$annotations",
        "Z",
        "isLive$annotations",
        "Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;",
        "getNotificationData",
        "getNotificationData$annotations",
        "Companion",
        "a",
        "b",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doubtText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final images:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLive:Z

.field private final messageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgChapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgClassId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgExamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->Companion:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lzhx0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lzhx0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v4, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v4, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v4, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v1, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v4, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v4, v2, v0

    .line 89
    .line 90
    sput-object v2, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->$childSerializers:[Lkotlin/Lazy;

    .line 91
    .line 92
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lq741;)V
    .locals 3

    const v0, 0x1c07f

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_0

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p12, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 p2, p13

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_5

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p14

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_6

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    :goto_6
    move-object/from16 p2, p16

    goto :goto_7

    :cond_6
    move-object/from16 p2, p15

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    goto :goto_6

    :goto_7
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    move-object/from16 p2, p17

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    move/from16 p2, p18

    iput-boolean p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_7

    iput-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    return-void

    :cond_7
    move-object/from16 p1, p19

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    return-void

    :cond_8
    sget-object p2, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)V
    .locals 3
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    const-string v2, "videoId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoType"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoTypeId"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoTitle"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "messageId"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "conversationId"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timestamp"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "doubtText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "images"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p13

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v17, v2

    goto :goto_6

    :cond_6
    move-object/from16 v17, p14

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v21, v2

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move/from16 v20, p17

    goto :goto_8

    :cond_7
    move-object/from16 v21, p18

    goto :goto_7

    .line 21
    :goto_8
    invoke-direct/range {v3 .. v21}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)V

    return-void
.end method

.method private static final _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    new-instance v0, Lm0z0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lmz81;->a:Lmz81;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lm0z0;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move/from16 p3, v1

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    move/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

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

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChapterId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDoubtText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImages$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNotificationData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQbgChapterId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQbgClassId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQbgExamId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQbgSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLive$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 58
    .line 59
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 78
    .line 79
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 98
    .line 99
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/16 v1, 0xa

    .line 105
    .line 106
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 118
    .line 119
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    const/16 v1, 0xb

    .line 125
    .line 126
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 138
    .line 139
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    const/16 v1, 0xc

    .line 145
    .line 146
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 158
    .line 159
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    const/16 v1, 0xd

    .line 165
    .line 166
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 178
    .line 179
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    const/16 v1, 0xe

    .line 185
    .line 186
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 v1, 0xf

    .line 192
    .line 193
    aget-object v0, v0, v1

    .line 194
    .line 195
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lu741;

    .line 200
    .line 201
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x10

    .line 207
    .line 208
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    .line 209
    .line 210
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x11

    .line 214
    .line 215
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 223
    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    :goto_7
    sget-object v1, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->a:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;

    .line 227
    .line 228
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    return v0
.end method

.method public final component18()Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;
    .locals 20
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTypeId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTitle"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doubtText"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    move-object/from16 v9, p16

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v17, v9

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v19}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubtText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImages()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationData()Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgClassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgExamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_2
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_3
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_4
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_5
    add-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    move v2, v3

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_6
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v0, v2

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    const/16 v2, 0x4cf

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/16 v2, 0x4d5

    .line 153
    .line 154
    :goto_7
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 157
    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_8
    add-int/2addr v0, v3

    .line 166
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTypeId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->videoTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->messageId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->conversationId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->timestamp:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgExamId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgSubjectId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgChapterId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->chapterId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->qbgClassId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->batchId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->subjectId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->doubtText:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->images:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    move-object/from16 v17, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->isLive:Z

    .line 44
    .line 45
    move/from16 v18, v15

    .line 46
    .line 47
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->notificationData:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 48
    .line 49
    const-string v0, ", videoType="

    .line 50
    .line 51
    move-object/from16 v19, v15

    .line 52
    .line 53
    const-string v15, ", videoTypeId="

    .line 54
    .line 55
    move-object/from16 v20, v13

    .line 56
    .line 57
    const-string v13, "RaiseDoubtRequest(videoId="

    .line 58
    .line 59
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ", videoTitle="

    .line 64
    .line 65
    const-string v2, ", messageId="

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", conversationId="

    .line 71
    .line 72
    const-string v2, ", timestamp="

    .line 73
    .line 74
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", qbgExamId="

    .line 78
    .line 79
    const-string v2, ", qbgSubjectId="

    .line 80
    .line 81
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", qbgChapterId="

    .line 85
    .line 86
    const-string v2, ", chapterId="

    .line 87
    .line 88
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", qbgClassId="

    .line 92
    .line 93
    const-string v2, ", batchId="

    .line 94
    .line 95
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", subjectId="

    .line 99
    .line 100
    const-string v2, ", doubtText="

    .line 101
    .line 102
    move-object/from16 v3, v20

    .line 103
    .line 104
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, ", images="

    .line 108
    .line 109
    const-string v2, ", isLive="

    .line 110
    .line 111
    move-object/from16 v3, v16

    .line 112
    .line 113
    move-object/from16 v4, v17

    .line 114
    .line 115
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move/from16 v1, v18

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", notificationData="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, v19

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ")"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
