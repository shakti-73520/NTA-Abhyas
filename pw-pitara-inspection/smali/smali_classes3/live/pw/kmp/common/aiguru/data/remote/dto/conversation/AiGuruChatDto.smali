.class public final Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto$a;,
        Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008%\u0008\u0081\u0008\u0018\u0000 [2\u00020\u0001:\u0002\\]B\u00a9\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u00a3\u0001\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0012\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010$\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0012\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010#J\u0012\u0010(\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010#J\u0012\u0010)\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u00b2\u0001\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u0010\u0010/\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00102\u001a\u00020\t2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103J\'\u0010<\u001a\u0002092\u0006\u00104\u001a\u00020\u00002\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H\u0001\u00a2\u0006\u0004\u0008:\u0010;R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010=\u0012\u0004\u0008?\u0010@\u001a\u0004\u0008>\u0010\u001cR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010=\u0012\u0004\u0008B\u0010@\u001a\u0004\u0008A\u0010\u001cR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010=\u0012\u0004\u0008D\u0010@\u001a\u0004\u0008C\u0010\u001cR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010=\u0012\u0004\u0008F\u0010@\u001a\u0004\u0008E\u0010\u001cR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010=\u0012\u0004\u0008H\u0010@\u001a\u0004\u0008G\u0010\u001cR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010=\u0012\u0004\u0008J\u0010@\u001a\u0004\u0008I\u0010\u001cR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010K\u0012\u0004\u0008M\u0010@\u001a\u0004\u0008L\u0010#R(\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010N\u0012\u0004\u0008P\u0010@\u001a\u0004\u0008O\u0010%R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010=\u0012\u0004\u0008R\u0010@\u001a\u0004\u0008Q\u0010\u001cR\"\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010K\u0012\u0004\u0008T\u0010@\u001a\u0004\u0008S\u0010#R\"\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010K\u0012\u0004\u0008U\u0010@\u001a\u0004\u0008\u0010\u0010#R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010V\u0012\u0004\u0008X\u0010@\u001a\u0004\u0008W\u0010*R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010=\u0012\u0004\u0008Z\u0010@\u001a\u0004\u0008Y\u0010\u001c\u00a8\u0006^"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;",
        "",
        "",
        "id",
        "conversationId",
        "authorId",
        "createdAt",
        "text",
        "type",
        "",
        "voted",
        "",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;",
        "metadata",
        "mediaUrl",
        "retrieveSource",
        "isDeleted",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;",
        "authorMetadata",
        "rateLimitTriggerBottomSheet",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "()Ljava/util/List;",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;",
        "component13",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;",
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
        "write$Self$aiGuru_release",
        "(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getConversationId",
        "getConversationId$annotations",
        "getAuthorId",
        "getAuthorId$annotations",
        "getCreatedAt",
        "getCreatedAt$annotations",
        "getText",
        "getText$annotations",
        "getType",
        "getType$annotations",
        "Ljava/lang/Boolean;",
        "getVoted",
        "getVoted$annotations",
        "Ljava/util/List;",
        "getMetadata",
        "getMetadata$annotations",
        "getMediaUrl",
        "getMediaUrl$annotations",
        "getRetrieveSource",
        "getRetrieveSource$annotations",
        "isDeleted$annotations",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;",
        "getAuthorMetadata",
        "getAuthorMetadata$annotations",
        "getRateLimitTriggerBottomSheet",
        "getRateLimitTriggerBottomSheet$annotations",
        "Companion",
        "a",
        "b",
        "aiGuru_release"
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

.field public static final Companion:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final authorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDeleted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mediaUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rateLimitTriggerBottomSheet:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final retrieveSource:Ljava/lang/Boolean;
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

.field private final voted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->Companion:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lqb2;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lqb2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0xd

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
    aput-object v1, v2, v3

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
    sput-object v2, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->$childSerializers:[Lkotlin/Lazy;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    return-void

    :cond_c
    move-object/from16 p1, p14

    iput-object p1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;)V
    .locals 0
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
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    .line 12
    iput-object p9, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    .line 14
    iput-object p11, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    .line 15
    iput-object p12, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    .line 16
    iput-object p13, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    move-object v8, v2

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move-object v9, v2

    goto :goto_7

    :cond_8
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-object v10, v2

    goto :goto_8

    :cond_9
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move-object v11, v2

    goto :goto_9

    :cond_a
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    move-object v12, v2

    goto :goto_a

    :cond_b
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p14, v2

    :goto_b
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object p1, p0

    goto :goto_c

    :cond_c
    move-object/from16 p14, p13

    goto :goto_b

    .line 17
    :goto_c
    invoke-direct/range {p1 .. p14}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAuthorId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAuthorMetadata$annotations()V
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

.method public static synthetic getMediaUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRateLimitTriggerBottomSheet$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRetrieveSource$annotations()V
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

.method public static synthetic getVoted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDeleted$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$aiGuru_release(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lcyb;->a:Lcyb;

    .line 130
    .line 131
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v1, 0x7

    .line 137
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    aget-object v0, v0, v1

    .line 149
    .line 150
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lu741;

    .line 155
    .line 156
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    const/16 v0, 0x8

    .line 162
    .line 163
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_10
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v1, :cond_11

    .line 173
    .line 174
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 175
    .line 176
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    const/16 v0, 0x9

    .line 182
    .line 183
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_12

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_12
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    .line 191
    .line 192
    if-eqz v1, :cond_13

    .line 193
    .line 194
    :goto_9
    sget-object v1, Lcyb;->a:Lcyb;

    .line 195
    .line 196
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_13
    const/16 v0, 0xa

    .line 202
    .line 203
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_14

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_14
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    .line 211
    .line 212
    if-eqz v1, :cond_15

    .line 213
    .line 214
    :goto_a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 215
    .line 216
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_15
    const/16 v0, 0xb

    .line 222
    .line 223
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_16

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_16
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    .line 231
    .line 232
    if-eqz v1, :cond_17

    .line 233
    .line 234
    :goto_b
    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto$a;

    .line 235
    .line 236
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    .line 237
    .line 238
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_17
    const/16 v0, 0xc

    .line 242
    .line 243
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_18

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_18
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_19

    .line 253
    .line 254
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 255
    .line 256
    iget-object p0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_19
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;
    .locals 14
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
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;",
            "Ljava/lang/String;",
            ")",
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;

    move-object v1, p1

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

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorMetadata()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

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
            "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateLimitTriggerBottomSheet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetrieveSource()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVoted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDeleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->conversationId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->createdAt:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->text:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->voted:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->metadata:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->mediaUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->retrieveSource:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->authorMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    .line 26
    .line 27
    iget-object v13, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 28
    .line 29
    const-string v14, ", conversationId="

    .line 30
    .line 31
    const-string v15, ", authorId="

    .line 32
    .line 33
    const-string v0, "AiGuruChatDto(id="

    .line 34
    .line 35
    invoke-static {v0, v1, v14, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", createdAt="

    .line 40
    .line 41
    const-string v2, ", text="

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", type="

    .line 47
    .line 48
    const-string v2, ", voted="

    .line 49
    .line 50
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", metadata="

    .line 54
    .line 55
    const-string v2, ", mediaUrl="

    .line 56
    .line 57
    invoke-static {v7, v1, v2, v0, v8}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", retrieveSource="

    .line 61
    .line 62
    const-string v2, ", isDeleted="

    .line 63
    .line 64
    invoke-static {v10, v9, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", authorMetadata="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", rateLimitTriggerBottomSheet="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-static {v0, v13, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
