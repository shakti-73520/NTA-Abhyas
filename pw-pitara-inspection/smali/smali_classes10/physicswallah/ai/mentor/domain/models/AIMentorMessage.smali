.class public final Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;,
        Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008,\u0008\u0087\u0008\u0018\u0000 i2\u00020\u0001:\u0002jkB\u00a9\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018B\u00af\u0001\u0008\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u0006\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0017\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u0010\u0010(\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010#J\u0010\u0010)\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010#J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001fJ\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u0010\u0010,\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010#J\u0010\u0010-\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010#J\u0010\u00100\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010#J\u0012\u00101\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u00b2\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\u001fJ\u0010\u00106\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107J\u001a\u00109\u001a\u00020\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:J\'\u0010C\u001a\u00020@2\u0006\u0010;\u001a\u00020\u00002\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>H\u0001\u00a2\u0006\u0004\u0008A\u0010BR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010D\u0012\u0004\u0008F\u0010G\u001a\u0004\u0008E\u0010\u001fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010H\u0012\u0004\u0008J\u0010G\u001a\u0004\u0008I\u0010!R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010K\u0012\u0004\u0008M\u0010G\u001a\u0004\u0008L\u0010#R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010D\u0012\u0004\u0008O\u0010G\u001a\u0004\u0008N\u0010\u001fR \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010D\u0012\u0004\u0008Q\u0010G\u001a\u0004\u0008P\u0010\u001fR \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010D\u0012\u0004\u0008S\u0010G\u001a\u0004\u0008R\u0010\u001fR \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010D\u0012\u0004\u0008U\u0010G\u001a\u0004\u0008T\u0010\u001fR \u0010\u000c\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010K\u0012\u0004\u0008V\u0010G\u001a\u0004\u0008\u000c\u0010#R \u0010\r\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010K\u0012\u0004\u0008X\u0010G\u001a\u0004\u0008W\u0010#R \u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010D\u0012\u0004\u0008Z\u0010G\u001a\u0004\u0008Y\u0010\u001fR \u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010D\u0012\u0004\u0008\\\u0010G\u001a\u0004\u0008[\u0010\u001fR \u0010\u0010\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010K\u0012\u0004\u0008^\u0010G\u001a\u0004\u0008]\u0010#R \u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010_\u0012\u0004\u0008a\u0010G\u001a\u0004\u0008`\u0010.R \u0010\u0013\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010K\u0012\u0004\u0008c\u0010G\u001a\u0004\u0008b\u0010#R \u0010\u0014\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010K\u0012\u0004\u0008e\u0010G\u001a\u0004\u0008d\u0010#R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010f\u0012\u0004\u0008h\u0010G\u001a\u0004\u0008g\u00102\u00a8\u0006l"
    }
    d2 = {
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
        "",
        "",
        "authorId",
        "Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;",
        "authorMetadata",
        "",
        "bookmarked",
        "conversationId",
        "createdAt",
        "id",
        "parentId",
        "isDeleted",
        "retrieveSource",
        "text",
        "type",
        "voted",
        "Lphysicswallah/ai/mentor/domain/models/b;",
        "messageType",
        "showTypeWriterAnim",
        "typeWriterAnimCompleted",
        "Lphysicswallah/ai/mentor/domain/models/AudioMetaData;",
        "audioMetaData",
        "<init>",
        "(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;",
        "component3",
        "()Z",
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
        "()Lphysicswallah/ai/mentor/domain/models/b;",
        "component14",
        "component15",
        "component16",
        "()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;",
        "copy",
        "(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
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
        "write$Self$ai_mentor_kmp_pwProdRelease",
        "(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getAuthorId",
        "getAuthorId$annotations",
        "()V",
        "Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;",
        "getAuthorMetadata",
        "getAuthorMetadata$annotations",
        "Z",
        "getBookmarked",
        "getBookmarked$annotations",
        "getConversationId",
        "getConversationId$annotations",
        "getCreatedAt",
        "getCreatedAt$annotations",
        "getId",
        "getId$annotations",
        "getParentId",
        "getParentId$annotations",
        "isDeleted$annotations",
        "getRetrieveSource",
        "getRetrieveSource$annotations",
        "getText",
        "getText$annotations",
        "getType",
        "getType$annotations",
        "getVoted",
        "getVoted$annotations",
        "Lphysicswallah/ai/mentor/domain/models/b;",
        "getMessageType",
        "getMessageType$annotations",
        "getShowTypeWriterAnim",
        "getShowTypeWriterAnim$annotations",
        "getTypeWriterAnimCompleted",
        "getTypeWriterAnimCompleted$annotations",
        "Lphysicswallah/ai/mentor/domain/models/AudioMetaData;",
        "getAudioMetaData",
        "getAudioMetaData$annotations",
        "Companion",
        "a",
        "b",
        "ai-mentor-kmp_pwProdRelease"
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

.field public static final Companion:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final authorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bookmarked:Z

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDeleted:Z

.field private final messageType:Lphysicswallah/ai/mentor/domain/models/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retrieveSource:Z

.field private final showTypeWriterAnim:Z

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeWriterAnimCompleted:Z

.field private final voted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->Companion:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Ljw;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ljw;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x10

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
    aput-object v1, v2, v0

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
    aput-object v4, v2, v0

    .line 81
    .line 82
    sput-object v2, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->$childSerializers:[Lkotlin/Lazy;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;Lq741;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    new-instance v0, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 9
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 10
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 11
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 12
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 13
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 14
    :goto_5
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 p2, p8

    goto :goto_5

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    goto :goto_7

    :cond_7
    move/from16 p2, p9

    iput-boolean p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    goto :goto_8

    :cond_8
    move/from16 p2, p10

    iput-boolean p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 15
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_9
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object/from16 p2, p11

    goto :goto_9

    :goto_a
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 17
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 18
    :goto_b
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    goto :goto_c

    :cond_a
    move-object/from16 p2, p12

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    goto :goto_d

    :cond_b
    move/from16 p2, p13

    iput-boolean p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    :goto_d
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 19
    sget-object p2, Lphysicswallah/ai/mentor/domain/models/b$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$a;

    .line 20
    :goto_e
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    goto :goto_f

    :cond_c
    move-object/from16 p2, p14

    goto :goto_e

    :goto_f
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    goto :goto_10

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    :goto_10
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    goto :goto_11

    :cond_e
    move/from16 p2, p16

    iput-boolean p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    :goto_11
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_f

    const/4 p1, 0x0

    :goto_12
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    return-void

    :cond_f
    move-object/from16 p1, p17

    goto :goto_12
.end method

.method public constructor <init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;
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
    .param p13    # Lphysicswallah/ai/mentor/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lphysicswallah/ai/mentor/domain/models/AudioMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p13

    const-string v1, "authorId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "authorMetadata"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversationId"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createdAt"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parentId"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messageType"

    invoke-static {p13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 24
    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    .line 25
    iput-object p4, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    .line 27
    iput-object p6, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    .line 28
    iput-object p7, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    .line 29
    iput-boolean p8, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    .line 30
    iput-boolean p9, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    .line 31
    iput-object p10, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    .line 32
    iput-object p11, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    move p1, p12

    .line 33
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    .line 34
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    move/from16 p1, p14

    .line 35
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    move/from16 p1, p15

    .line 36
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    move-object/from16 p1, p16

    .line 37
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 38
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 39
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 40
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 41
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 42
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 43
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 44
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 45
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 46
    sget-object v14, Lphysicswallah/ai/mentor/domain/models/b$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$a;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    move-object/from16 p17, v0

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p4, v2

    move-object/from16 p3, v3

    move/from16 p16, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    .line 47
    :goto_10
    invoke-direct/range {p1 .. p17}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lphysicswallah/ai/mentor/domain/models/b;->Companion:Lphysicswallah/ai/mentor/domain/models/b$b;

    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/b$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAudioMetaData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAuthorId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAuthorMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBookmarked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRetrieveSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowTypeWriterAnim$annotations()V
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

.method public static synthetic isDeleted$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ai_mentor_kmp_pwProdRelease(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11

    .line 1
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 39
    .line 40
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 41
    .line 42
    const/16 v9, 0x1f

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v3 .. v10}, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    :goto_1
    sget-object v2, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata$a;->a:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata$a;

    .line 60
    .line 61
    iget-object v3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 v1, 0x2

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    :goto_2
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    .line 79
    .line 80
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/4 v1, 0x3

    .line 84
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v3, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    :goto_3
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    const/4 v1, 0x4

    .line 111
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v3, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_9

    .line 131
    .line 132
    :goto_4
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    const/4 v1, 0x5

    .line 138
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v3, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_b

    .line 158
    .line 159
    :goto_5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    const/4 v1, 0x6

    .line 165
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v3, Lzx81;->a:Lzx81;

    .line 175
    .line 176
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_d

    .line 185
    .line 186
    :goto_6
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    const/4 v1, 0x7

    .line 192
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_e
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    .line 200
    .line 201
    if-eqz v2, :cond_f

    .line 202
    .line 203
    :goto_7
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    .line 204
    .line 205
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 206
    .line 207
    .line 208
    :cond_f
    const/16 v1, 0x8

    .line 209
    .line 210
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_10

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_10
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    .line 218
    .line 219
    if-eqz v2, :cond_11

    .line 220
    .line 221
    :goto_8
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    .line 222
    .line 223
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 224
    .line 225
    .line 226
    :cond_11
    const/16 v1, 0x9

    .line 227
    .line 228
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_12

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_12
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v3, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_13

    .line 248
    .line 249
    :goto_9
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_13
    const/16 v1, 0xa

    .line 255
    .line 256
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_14

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_14
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v3, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_15

    .line 276
    .line 277
    :goto_a
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_15
    const/16 v1, 0xb

    .line 283
    .line 284
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_16

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_16
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    .line 292
    .line 293
    if-eqz v2, :cond_17

    .line 294
    .line 295
    :goto_b
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    .line 296
    .line 297
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 298
    .line 299
    .line 300
    :cond_17
    const/16 v1, 0xc

    .line 301
    .line 302
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_18

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_18
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    .line 310
    .line 311
    sget-object v3, Lphysicswallah/ai/mentor/domain/models/b$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$a;

    .line 312
    .line 313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_19

    .line 318
    .line 319
    :goto_c
    aget-object v0, v0, v1

    .line 320
    .line 321
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lu741;

    .line 326
    .line 327
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    .line 328
    .line 329
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_19
    const/16 v0, 0xd

    .line 333
    .line 334
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_1a

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_1a
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    .line 342
    .line 343
    if-eqz v1, :cond_1b

    .line 344
    .line 345
    :goto_d
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    .line 346
    .line 347
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 348
    .line 349
    .line 350
    :cond_1b
    const/16 v0, 0xe

    .line 351
    .line 352
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_1c

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_1c
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    .line 360
    .line 361
    if-eqz v1, :cond_1d

    .line 362
    .line 363
    :goto_e
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    .line 364
    .line 365
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 366
    .line 367
    .line 368
    :cond_1d
    const/16 v0, 0xf

    .line 369
    .line 370
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_1e

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_1e
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 378
    .line 379
    if-eqz v1, :cond_1f

    .line 380
    .line 381
    :goto_f
    sget-object v1, Lphysicswallah/ai/mentor/domain/models/AudioMetaData$a;->a:Lphysicswallah/ai/mentor/domain/models/AudioMetaData$a;

    .line 382
    .line 383
    iget-object p0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 384
    .line 385
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    return v0
.end method

.method public final component13()Lphysicswallah/ai/mentor/domain/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    return v0
.end method

.method public final component16()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    return-object v0
.end method

.method public final component2()Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;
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
    .param p13    # Lphysicswallah/ai/mentor/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lphysicswallah/ai/mentor/domain/models/AudioMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "authorId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorMetadata"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageType"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    move/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;)V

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
    instance-of v1, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    iget-object p1, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorMetadata()Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageType()Lphysicswallah/ai/mentor/domain/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetrieveSource()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowTypeWriterAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeWriterAnimCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVoted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 11
    .line 12
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    .line 19
    .line 20
    const/16 v3, 0x4d5

    .line 21
    .line 22
    const/16 v4, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v3

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :goto_2
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v2, v3

    .line 92
    :goto_3
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    move v0, v4

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v0, v3

    .line 109
    :goto_4
    add-int/2addr v2, v0

    .line 110
    mul-int/2addr v2, v1

    .line 111
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_5
    add-int/2addr v2, v3

    .line 117
    mul-int/2addr v2, v1

    .line 118
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_5
    add-int/2addr v2, v0

    .line 129
    return v2
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->authorMetadata:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 6
    .line 7
    iget-boolean v3, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->bookmarked:Z

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->conversationId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->createdAt:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->parentId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->retrieveSource:Z

    .line 20
    .line 21
    iget-object v10, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->text:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->type:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->voted:Z

    .line 26
    .line 27
    iget-object v13, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->messageType:Lphysicswallah/ai/mentor/domain/models/b;

    .line 28
    .line 29
    iget-boolean v14, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->showTypeWriterAnim:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->typeWriterAnimCompleted:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->audioMetaData:Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, "AIMentorMessage(authorId="

    .line 42
    .line 43
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", authorMetadata="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", bookmarked="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", conversationId="

    .line 63
    .line 64
    const-string v2, ", createdAt="

    .line 65
    .line 66
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", id="

    .line 70
    .line 71
    const-string v2, ", parentId="

    .line 72
    .line 73
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", isDeleted="

    .line 77
    .line 78
    const-string v2, ", retrieveSource="

    .line 79
    .line 80
    invoke-static {v7, v1, v2, v0, v8}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", text="

    .line 84
    .line 85
    const-string v2, ", type="

    .line 86
    .line 87
    invoke-static {v1, v10, v2, v0, v9}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", voted="

    .line 91
    .line 92
    const-string v2, ", messageType="

    .line 93
    .line 94
    invoke-static {v11, v1, v2, v0, v12}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", showTypeWriterAnim="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", typeWriterAnimCompleted="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move/from16 v1, v16

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", audioMetaData="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, v17

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
