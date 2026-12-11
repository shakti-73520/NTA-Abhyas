.class public final Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse$a;,
        Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000234B7\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ@\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010(\u0012\u0004\u0008*\u0010+\u001a\u0004\u0008)\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010,\u0012\u0004\u0008.\u0010+\u001a\u0004\u0008-\u0010\u001cR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010/\u0012\u0004\u00080\u0010+\u001a\u0004\u0008\u0007\u0010\u001eR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u0012\u0004\u00081\u0010+\u001a\u0004\u0008\u0008\u0010\u001e\u00a8\u00065"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;",
        "",
        "Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;",
        "videoCopilotIntentType",
        "",
        "cohortId",
        "",
        "isUserBatchEnabled",
        "isVideoCopilotEnabled",
        "<init>",
        "(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "copy",
        "(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;",
        "getVideoCopilotIntentType",
        "getVideoCopilotIntentType$annotations",
        "()V",
        "Ljava/lang/String;",
        "getCohortId",
        "getCohortId$annotations",
        "Ljava/lang/Boolean;",
        "isUserBatchEnabled$annotations",
        "isVideoCopilotEnabled$annotations",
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
.field public static final $stable:I

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isUserBatchEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isVideoCopilotEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;-><init>(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    return-void

    :cond_3
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    .line 5
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    .line 7
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;-><init>(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->copy(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCohortId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoCopilotIntentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUserBatchEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isVideoCopilotEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType$a;->a:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType$a;

    .line 14
    .line 15
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcyb;->a:Lcyb;

    .line 52
    .line 53
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 71
    .line 72
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;
    .locals 1
    .param p1    # Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;-><init>(Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCopilotIntentType()Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isUserBatchEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVideoCopilotEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->videoCopilotIntentType:Lphysicswallah/ai/video_copilot/data/response/VideoCopilotIntentType;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->cohortId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isUserBatchEnabled:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/response/CohortConfigResponse;->isVideoCopilotEnabled:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "CohortConfigResponse(videoCopilotIntentType="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", cohortId="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", isUserBatchEnabled="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", isVideoCopilotEnabled="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1, v4}, Lrz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
