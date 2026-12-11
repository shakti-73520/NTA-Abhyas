.class public final Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$a;,
        Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u0000 +2\u00020\u0001:\u0002,-B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tBA\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\u0003\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008)\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008*\u0010\u001b\u00a8\u0006."
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
        "",
        "",
        "isEligible",
        "",
        "referenceText",
        "feedbackText",
        "userMessageId",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/String;",
        "getReferenceText",
        "getFeedbackText",
        "getUserMessageId",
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final feedbackText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEligible:Z

.field private final referenceText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userMessageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->Companion:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$b;

    .line 7
    .line 8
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

    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    and-int/lit8 p2, p1, 0x2

    const-string p6, ""

    if-nez p2, :cond_1

    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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

    const-string v0, "referenceText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedbackText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userMessageId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    .line 5
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    const-string v0, ""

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

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    .line 14
    .line 15
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :goto_1
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v0, 0x2

    .line 42
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    :goto_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    const/4 v0, 0x3

    .line 63
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    :goto_3
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "referenceText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedbackText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userMessageId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    invoke-direct {v0, p1, p2, p3, p4}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFeedbackText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferenceText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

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
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method

.method public final isEligible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible:Z

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->referenceText:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->feedbackText:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->userMessageId:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, ", referenceText="

    .line 10
    .line 11
    const-string v5, ", feedbackText="

    .line 12
    .line 13
    const-string v6, "VcpSmeRoutingFeedback(isEligible="

    .line 14
    .line 15
    invoke-static {v6, v4, v1, v5, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", userMessageId="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v3, v4}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
