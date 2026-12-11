.class public final Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$a;,
        Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002PQB_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bs\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0010\u0010 \u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0012\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0010\u0010$\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001eJr\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u0010\u0010(\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\t2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\'\u00105\u001a\u0002022\u0006\u0010-\u001a\u00020\u00002\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u000200H\u0001\u00a2\u0006\u0004\u00083\u00104R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00106\u0012\u0004\u00088\u00109\u001a\u0004\u00087\u0010\u0018R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010:\u0012\u0004\u0008<\u00109\u001a\u0004\u0008;\u0010\u001aR&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010=\u0012\u0004\u0008?\u00109\u001a\u0004\u0008>\u0010\u001cR \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010@\u0012\u0004\u0008B\u00109\u001a\u0004\u0008A\u0010\u001eR \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00106\u0012\u0004\u0008D\u00109\u001a\u0004\u0008C\u0010\u0018R \u0010\u000c\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010@\u0012\u0004\u0008E\u00109\u001a\u0004\u0008\u000c\u0010\u001eR\"\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010F\u0012\u0004\u0008H\u00109\u001a\u0004\u0008G\u0010\"R \u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010@\u0012\u0004\u0008I\u00109\u001a\u0004\u0008\u000e\u0010\u001eR \u0010\u000f\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010@\u0012\u0004\u0008K\u00109\u001a\u0004\u0008J\u0010\u001eR \u0010L\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008L\u00106\u0012\u0004\u0008N\u00109\u001a\u0004\u0008M\u0010\u0018\u00a8\u0006R"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
        "",
        "",
        "id",
        "Lphysicswallah/ai/video_copilot/domain/models/a;",
        "groupType",
        "",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        "messages",
        "",
        "showMuteUnMuteIcon",
        "groupId",
        "isDeleted",
        "voted",
        "isNewMessage",
        "showFeedback",
        "<init>",
        "(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZLq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lphysicswallah/ai/video_copilot/domain/models/a;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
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
        "(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "Lphysicswallah/ai/video_copilot/domain/models/a;",
        "getGroupType",
        "getGroupType$annotations",
        "Ljava/util/List;",
        "getMessages",
        "getMessages$annotations",
        "Z",
        "getShowMuteUnMuteIcon",
        "getShowMuteUnMuteIcon$annotations",
        "getGroupId",
        "getGroupId$annotations",
        "isDeleted$annotations",
        "Ljava/lang/Boolean;",
        "getVoted",
        "getVoted$annotations",
        "isNewMessage$annotations",
        "getShowFeedback",
        "getShowFeedback$annotations",
        "uniqueId",
        "getUniqueId",
        "getUniqueId$annotations",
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupType:Lphysicswallah/ai/video_copilot/domain/models/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDeleted:Z

.field private final isNewMessage:Z

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showFeedback:Z

.field private final showMuteUnMuteIcon:Z

.field private final uniqueId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final voted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->Companion:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lh1s;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Lh1s;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Li1s;

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v4, v5}, Li1s;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    new-array v4, v4, [Lkotlin/Lazy;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v7, v4, v6

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object v2, v4, v6

    .line 44
    .line 45
    aput-object v1, v4, v3

    .line 46
    .line 47
    aput-object v7, v4, v5

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v7, v4, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v7, v4, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v7, v4, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v7, v4, v1

    .line 60
    .line 61
    aput-object v7, v4, v0

    .line 62
    .line 63
    sput-object v4, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->$childSerializers:[Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZLq741;)V
    .locals 2

    and-int/lit8 p11, p1, 0x37

    const/4 v0, 0x0

    const/16 v1, 0x37

    if-ne v1, p11, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    and-int/lit8 p2, p1, 0x8

    const/4 p4, 0x1

    if-nez p2, :cond_0

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    :goto_0
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    iput-boolean p7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    goto :goto_2

    :cond_2
    iput-boolean p9, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    :goto_2
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_3

    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    goto :goto_3

    :cond_3
    iput-boolean p10, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    .line 2
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->uniqueId:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$a;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/domain/models/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/a;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    .line 7
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    .line 8
    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    .line 9
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    .line 10
    iput-boolean p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    .line 11
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    .line 12
    iput-boolean p8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    .line 13
    iput-boolean p9, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x1

    if-eqz p11, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    move p10, v0

    :goto_0
    move p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p10, p9

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p10}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;-><init>(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/a;->Companion:Lphysicswallah/ai/video_copilot/domain/models/a$b;

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/a$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->copy(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGroupId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGroupType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessages$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowFeedback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowMuteUnMuteIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUniqueId$annotations()V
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

.method public static synthetic isNewMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu741;

    .line 17
    .line 18
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lu741;

    .line 31
    .line 32
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    .line 46
    .line 47
    if-eq v2, v1, :cond_1

    .line 48
    .line 49
    :goto_0
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    .line 50
    .line 51
    invoke-interface {p1, p2, v0, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x4

    .line 55
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :goto_1
    sget-object v2, Lcyb;->a:Lcyb;

    .line 79
    .line 80
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {p1, p2, v0, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v0, 0x7

    .line 86
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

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
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :goto_2
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    .line 98
    .line 99
    invoke-interface {p1, p2, v0, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    .line 112
    .line 113
    if-eq v2, v1, :cond_7

    .line 114
    .line 115
    :goto_3
    iget-boolean p0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    .line 116
    .line 117
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lphysicswallah/ai/video_copilot/domain/models/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    return v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/domain/models/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/a;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "ZZ)",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;-><init>(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    iget-boolean p1, p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupType()Lphysicswallah/ai/video_copilot/domain/models/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowFeedback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowMuteUnMuteIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVoted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    .line 25
    .line 26
    const/16 v3, 0x4d5

    .line 27
    .line 28
    const/16 v4, 0x4cf

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v3

    .line 71
    :goto_3
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_4
    add-int/2addr v0, v3

    .line 79
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupType:Lphysicswallah/ai/video_copilot/domain/models/a;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->messages:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showMuteUnMuteIcon:Z

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->groupId:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isDeleted:Z

    .line 12
    .line 13
    iget-object v6, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->voted:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-boolean v7, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->isNewMessage:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->showFeedback:Z

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "VideoCopilotMessageGroup(id="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", groupType="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", messages="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", showMuteUnMuteIcon="

    .line 43
    .line 44
    const-string v1, ", groupId="

    .line 45
    .line 46
    invoke-static {v0, v1, v9, v2, v3}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", isDeleted="

    .line 50
    .line 51
    const-string v1, ", voted="

    .line 52
    .line 53
    invoke-static {v4, v0, v1, v9, v5}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, ", isNewMessage="

    .line 57
    .line 58
    const-string v1, ", showFeedback="

    .line 59
    .line 60
    invoke-static {v6, v0, v1, v9, v7}, Lzd21;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-static {v9, v8, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
