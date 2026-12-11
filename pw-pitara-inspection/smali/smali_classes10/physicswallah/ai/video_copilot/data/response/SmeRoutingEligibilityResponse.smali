.class public final Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$a;,
        Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 G2\u00020\u0001:\u0002HIBw\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBy\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0018J\u0080\u0001\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0018J\u0010\u0010$\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0001\u00a2\u0006\u0004\u0008/\u00100R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00083\u00104\u001a\u0004\u0008\u0003\u0010\u0016R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00105\u0012\u0004\u00087\u00104\u001a\u0004\u00086\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00105\u0012\u0004\u00089\u00104\u001a\u0004\u00088\u0010\u0018R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00105\u0012\u0004\u0008;\u00104\u001a\u0004\u0008:\u0010\u0018R(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010<\u0012\u0004\u0008>\u00104\u001a\u0004\u0008=\u0010\u001cR\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00105\u0012\u0004\u0008@\u00104\u001a\u0004\u0008?\u0010\u0018R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00105\u0012\u0004\u0008B\u00104\u001a\u0004\u0008A\u0010\u0018R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00105\u0012\u0004\u0008D\u00104\u001a\u0004\u0008C\u0010\u0018R\"\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u00105\u0012\u0004\u0008F\u00104\u001a\u0004\u0008E\u0010\u0018\u00a8\u0006J"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;",
        "",
        "",
        "isEligible",
        "",
        "response",
        "source",
        "videoTypeId",
        "",
        "feedbackType",
        "doubtCategory",
        "batchId",
        "messageId",
        "referenceText",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;",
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
        "(Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Z",
        "isEligible$annotations",
        "()V",
        "Ljava/lang/String;",
        "getResponse",
        "getResponse$annotations",
        "getSource",
        "getSource$annotations",
        "getVideoTypeId",
        "getVideoTypeId$annotations",
        "Ljava/util/List;",
        "getFeedbackType",
        "getFeedbackType$annotations",
        "getDoubtCategory",
        "getDoubtCategory$annotations",
        "getBatchId",
        "getBatchId$annotations",
        "getMessageId",
        "getMessageId$annotations",
        "getReferenceText",
        "getReferenceText$annotations",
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final doubtCategory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feedbackType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEligible:Z

.field private final messageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final referenceText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final response:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lf1u;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lf1u;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    aput-object v5, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object v5, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aput-object v5, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    aput-object v5, v2, v1

    .line 51
    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    sput-object v2, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    and-int/lit8 p2, p1, 0x2

    const/4 p11, 0x0

    if-nez p2, :cond_1

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object p11, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    return-void

    :cond_8
    iput-object p10, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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
    .param p5    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    .line 5
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p11, v0

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_8
    move-object p11, p9

    move-object p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 13
    :goto_0
    invoke-direct/range {p2 .. p11}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDoubtCategory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeedbackType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReferenceText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResponse$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEligible$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->$childSerializers:[Lkotlin/Lazy;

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
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    .line 16
    .line 17
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v1, 0x2

    .line 40
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v1, 0x3

    .line 59
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v1, 0x4

    .line 78
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v2, :cond_9

    .line 88
    .line 89
    :goto_4
    aget-object v0, v0, v1

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lu741;

    .line 96
    .line 97
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    const/4 v0, 0x5

    .line 103
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_b
    const/4 v0, 0x6

    .line 122
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v1, :cond_d

    .line 132
    .line 133
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 134
    .line 135
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_d
    const/4 v0, 0x7

    .line 141
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_f

    .line 151
    .line 152
    :goto_7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 153
    .line 154
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_f
    const/16 v0, 0x8

    .line 160
    .line 161
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_10
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_11

    .line 171
    .line 172
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 173
    .line 174
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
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

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;
    .locals 10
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
    .param p5    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubtCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackType()Ljava/util/List;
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
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferenceText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_4
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_5
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    move v1, v2

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_6
    add-int/2addr v0, v1

    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    move v1, v2

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_7
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_8
    add-int/2addr v0, v2

    .line 114
    return v0
.end method

.method public final isEligible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible:Z

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->response:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->source:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->videoTypeId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->feedbackType:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->doubtCategory:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->batchId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->messageId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->referenceText:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", response="

    .line 20
    .line 21
    const-string v10, ", source="

    .line 22
    .line 23
    const-string v11, "SmeRoutingEligibilityResponse(isEligible="

    .line 24
    .line 25
    invoke-static {v11, v9, v1, v10, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", videoTypeId="

    .line 30
    .line 31
    const-string v9, ", feedbackType="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", doubtCategory="

    .line 37
    .line 38
    const-string v2, ", batchId="

    .line 39
    .line 40
    invoke-static {v1, v5, v2, v0, v4}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", messageId="

    .line 44
    .line 45
    const-string v2, ", referenceText="

    .line 46
    .line 47
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
