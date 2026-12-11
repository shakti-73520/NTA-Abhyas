.class public final Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;,
        Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008/\u0008\u0087\u0008\u0018\u0000 n2\u00020\u0001:\u0002opB\u00d1\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u00c7\u0001\u0008\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010 J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010 J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010 J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010 J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010 J\u0010\u0010*\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0012\u0010/\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010 J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010 J\u00da\u0001\u00105\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00087\u0010 J\u0010\u00108\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u00088\u00109J\u001a\u0010;\u001a\u00020\u000f2\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010E\u001a\u00020B2\u0006\u0010=\u001a\u00020\u00002\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@H\u0001\u00a2\u0006\u0004\u0008C\u0010DR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010F\u0012\u0004\u0008H\u0010I\u001a\u0004\u0008G\u0010 R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010F\u0012\u0004\u0008K\u0010I\u001a\u0004\u0008J\u0010 R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010F\u0012\u0004\u0008M\u0010I\u001a\u0004\u0008L\u0010 R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010F\u0012\u0004\u0008O\u0010I\u001a\u0004\u0008N\u0010 R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010F\u0012\u0004\u0008Q\u0010I\u001a\u0004\u0008P\u0010 R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010F\u0012\u0004\u0008S\u0010I\u001a\u0004\u0008R\u0010 R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010F\u0012\u0004\u0008U\u0010I\u001a\u0004\u0008T\u0010 R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010F\u0012\u0004\u0008W\u0010I\u001a\u0004\u0008V\u0010 R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010F\u0012\u0004\u0008Y\u0010I\u001a\u0004\u0008X\u0010 R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010F\u0012\u0004\u0008[\u0010I\u001a\u0004\u0008Z\u0010 R \u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\\\u0012\u0004\u0008^\u0010I\u001a\u0004\u0008]\u0010+R \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010_\u0012\u0004\u0008a\u0010I\u001a\u0004\u0008`\u0010-R \u0010\u0011\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010_\u0012\u0004\u0008c\u0010I\u001a\u0004\u0008b\u0010-R\"\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010d\u0012\u0004\u0008f\u0010I\u001a\u0004\u0008e\u00100R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010F\u0012\u0004\u0008h\u0010I\u001a\u0004\u0008g\u0010 R&\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010i\u0012\u0004\u0008k\u0010I\u001a\u0004\u0008j\u00103R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010F\u0012\u0004\u0008m\u0010I\u001a\u0004\u0008l\u0010 \u00a8\u0006q"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
        "",
        "",
        "id",
        "conversation_id",
        "messageId",
        "authorId",
        "status",
        "success",
        "type",
        "text",
        "field",
        "audio_chunk",
        "Lphysicswallah/ai/video_copilot/domain/models/b;",
        "messageType",
        "",
        "showTypeWriterAnim",
        "typeWriterAnimCompleted",
        "voted",
        "createdAt",
        "",
        "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
        "metadata",
        "mediaUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lq741;)V",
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
        "()Lphysicswallah/ai/video_copilot/domain/models/b;",
        "component12",
        "()Z",
        "component13",
        "component14",
        "()Ljava/lang/Boolean;",
        "component15",
        "component16",
        "()Ljava/util/List;",
        "component17",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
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
        "(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getConversation_id",
        "getConversation_id$annotations",
        "getMessageId",
        "getMessageId$annotations",
        "getAuthorId",
        "getAuthorId$annotations",
        "getStatus",
        "getStatus$annotations",
        "getSuccess",
        "getSuccess$annotations",
        "getType",
        "getType$annotations",
        "getText",
        "getText$annotations",
        "getField",
        "getField$annotations",
        "getAudio_chunk",
        "getAudio_chunk$annotations",
        "Lphysicswallah/ai/video_copilot/domain/models/b;",
        "getMessageType",
        "getMessageType$annotations",
        "Z",
        "getShowTypeWriterAnim",
        "getShowTypeWriterAnim$annotations",
        "getTypeWriterAnimCompleted",
        "getTypeWriterAnimCompleted$annotations",
        "Ljava/lang/Boolean;",
        "getVoted",
        "getVoted$annotations",
        "getCreatedAt",
        "getCreatedAt$annotations",
        "Ljava/util/List;",
        "getMetadata",
        "getMetadata$annotations",
        "getMediaUrl",
        "getMediaUrl$annotations",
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final audio_chunk:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final authorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversation_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final field:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mediaUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final messageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final messageType:Lphysicswallah/ai/video_copilot/domain/models/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showTypeWriterAnim:Z

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeWriterAnimCompleted:Z

.field private final voted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->Companion:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Leb90;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3}, Leb90;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lfb90;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lfb90;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x11

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v6, v4, v5

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v6, v4, v5

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    aput-object v6, v4, v5

    .line 46
    .line 47
    aput-object v6, v4, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v6, v4, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v6, v4, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v6, v4, v3

    .line 60
    .line 61
    aput-object v6, v4, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v6, v4, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v2, v4, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v6, v4, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v6, v4, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v6, v4, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v6, v4, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v1, v4, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v6, v4, v0

    .line 94
    .line 95
    sput-object v4, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->$childSerializers:[Lkotlin/Lazy;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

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

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 3
    sget-object p2, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    const/4 p3, 0x1

    if-nez p2, :cond_b

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    goto :goto_b

    :cond_b
    iput-boolean p13, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    goto :goto_c

    :cond_c
    move/from16 p2, p14

    iput-boolean p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    .line 5
    sget-object p2, Ld1x;->a:Ld1x;

    .line 6
    :goto_f
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    goto :goto_10

    :cond_f
    move-object/from16 p2, p17

    goto :goto_f

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    return-void

    :cond_10
    move-object/from16 p1, p18

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lphysicswallah/ai/video_copilot/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
            "Lphysicswallah/ai/video_copilot/domain/models/b;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p16

    const-string v1, "messageType"

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metadata"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    .line 17
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    .line 18
    iput-object p11, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 19
    iput-boolean p12, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    .line 20
    iput-boolean p13, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    move-object/from16 p1, p14

    .line 21
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    .line 22
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    move-object/from16 p1, p17

    .line 24
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 25
    sget-object v12, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    const/4 v14, 0x1

    if-eqz v13, :cond_b

    move v13, v14

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 26
    sget-object v16, Ld1x;->a:Ld1x;

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    const/16 p18, 0x0

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    goto :goto_11

    :cond_10
    move-object/from16 p18, p17

    goto :goto_10

    .line 27
    :goto_11
    invoke-direct/range {p1 .. p18}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/b;->Companion:Lphysicswallah/ai/video_copilot/domain/models/b$b;

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/b$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;->a:Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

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

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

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

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAudio_chunk$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAuthorId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversation_id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getField$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowTypeWriterAnim$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeWriterAnimCompleted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVoted$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v2, 0x2

    .line 42
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v3, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v2, 0x3

    .line 61
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v3, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v2, 0x4

    .line 80
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v3, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v2, 0x5

    .line 99
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v3, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v2, 0x6

    .line 118
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v3, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v3, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v2, 0x7

    .line 137
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v3, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v3, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/16 v2, 0x8

    .line 156
    .line 157
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v3, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v3, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v2, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v3, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v3, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_13
    const/16 v2, 0xa

    .line 196
    .line 197
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_14

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_14
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 205
    .line 206
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 207
    .line 208
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_15

    .line 213
    .line 214
    :goto_a
    aget-object v3, v0, v2

    .line 215
    .line 216
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lu741;

    .line 221
    .line 222
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 223
    .line 224
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    const/16 v2, 0xb

    .line 228
    .line 229
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_16

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_16
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    .line 237
    .line 238
    if-eq v3, v1, :cond_17

    .line 239
    .line 240
    :goto_b
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    .line 241
    .line 242
    invoke-interface {p1, p2, v2, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 243
    .line 244
    .line 245
    :cond_17
    const/16 v2, 0xc

    .line 246
    .line 247
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_18

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_18
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    .line 255
    .line 256
    if-eq v3, v1, :cond_19

    .line 257
    .line 258
    :goto_c
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    .line 259
    .line 260
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 261
    .line 262
    .line 263
    :cond_19
    const/16 v1, 0xd

    .line 264
    .line 265
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_1a

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_1a
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v2, :cond_1b

    .line 275
    .line 276
    :goto_d
    sget-object v2, Lcyb;->a:Lcyb;

    .line 277
    .line 278
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_1b
    const/16 v1, 0xe

    .line 284
    .line 285
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_1c

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_1c
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v2, :cond_1d

    .line 295
    .line 296
    :goto_e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 297
    .line 298
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1d
    const/16 v1, 0xf

    .line 304
    .line 305
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_1e

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_1e
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    .line 313
    .line 314
    sget-object v3, Ld1x;->a:Ld1x;

    .line 315
    .line 316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_1f

    .line 321
    .line 322
    :goto_f
    aget-object v0, v0, v1

    .line 323
    .line 324
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lu741;

    .line 329
    .line 330
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_1f
    const/16 v0, 0x10

    .line 336
    .line 337
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_20

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_20
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v1, :cond_21

    .line 347
    .line 348
    :goto_10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 349
    .line 350
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_21
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lphysicswallah/ai/video_copilot/domain/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    return v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;
    .locals 19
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lphysicswallah/ai/video_copilot/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
            "Lphysicswallah/ai/video_copilot/domain/models/b;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "messageType"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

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

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAudio_chunk()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversation_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getField()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageType()Lphysicswallah/ai/video_copilot/domain/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTypeWriterAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeWriterAnimCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVoted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v0

    .line 130
    mul-int/2addr v3, v2

    .line 131
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    .line 132
    .line 133
    const/16 v4, 0x4d5

    .line 134
    .line 135
    const/16 v5, 0x4cf

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    move v0, v5

    .line 140
    goto :goto_a

    .line 141
    :cond_a
    move v0, v4

    .line 142
    :goto_a
    add-int/2addr v3, v0

    .line 143
    mul-int/2addr v3, v2

    .line 144
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    move v4, v5

    .line 149
    :cond_b
    add-int/2addr v3, v4

    .line 150
    mul-int/2addr v3, v2

    .line 151
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-nez v0, :cond_c

    .line 154
    .line 155
    move v0, v1

    .line 156
    goto :goto_b

    .line 157
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_b
    add-int/2addr v3, v0

    .line 162
    mul-int/2addr v3, v2

    .line 163
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    move v0, v1

    .line 168
    goto :goto_c

    .line 169
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_c
    add-int/2addr v3, v0

    .line 174
    mul-int/2addr v3, v2

    .line 175
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v0, v3, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v2, :cond_e

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :goto_d
    add-int/2addr v0, v1

    .line 191
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->conversation_id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->authorId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->status:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->success:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->type:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->text:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->field:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->audio_chunk:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->messageType:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 24
    .line 25
    iget-boolean v12, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->showTypeWriterAnim:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->typeWriterAnimCompleted:Z

    .line 28
    .line 29
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->voted:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->createdAt:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->metadata:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->mediaUrl:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, ", conversation_id="

    .line 42
    .line 43
    move-object/from16 v18, v15

    .line 44
    .line 45
    const-string v15, ", messageId="

    .line 46
    .line 47
    move/from16 v19, v13

    .line 48
    .line 49
    const-string v13, "VideoCopilotHistoryMessage(id="

    .line 50
    .line 51
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ", authorId="

    .line 56
    .line 57
    const-string v2, ", status="

    .line 58
    .line 59
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", success="

    .line 63
    .line 64
    const-string v2, ", type="

    .line 65
    .line 66
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", text="

    .line 70
    .line 71
    const-string v2, ", field="

    .line 72
    .line 73
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", audio_chunk="

    .line 77
    .line 78
    const-string v2, ", messageType="

    .line 79
    .line 80
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", showTypeWriterAnim="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", typeWriterAnimCompleted="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", voted="

    .line 100
    .line 101
    const-string v2, ", createdAt="

    .line 102
    .line 103
    move/from16 v3, v19

    .line 104
    .line 105
    invoke-static {v14, v1, v2, v0, v3}, Lp4c0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", metadata="

    .line 109
    .line 110
    const-string v2, ", mediaUrl="

    .line 111
    .line 112
    move-object/from16 v3, v16

    .line 113
    .line 114
    move-object/from16 v4, v17

    .line 115
    .line 116
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    const-string v1, ")"

    .line 120
    .line 121
    move-object/from16 v2, v18

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
