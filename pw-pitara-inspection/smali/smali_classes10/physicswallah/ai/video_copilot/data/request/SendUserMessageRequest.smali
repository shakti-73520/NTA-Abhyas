.class public final Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$a;,
        Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008*\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@ABA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rB_\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001dJX\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u0010\u0010)\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010,\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010.\u0012\u0004\u00080\u00101\u001a\u0004\u0008/\u0010\u001dR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010.\u0012\u0004\u00083\u00101\u001a\u0004\u00082\u0010\u001dR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010.\u0012\u0004\u00085\u00101\u001a\u0004\u00084\u0010\u001dR \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00106\u0012\u0004\u00087\u00101\u001a\u0004\u0008\u0007\u0010!R \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00108\u0012\u0004\u0008:\u00101\u001a\u0004\u00089\u0010#R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010.\u0012\u0004\u0008<\u00101\u001a\u0004\u0008;\u0010\u001dR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010.\u0012\u0004\u0008>\u00101\u001a\u0004\u0008=\u0010\u001d\u00a8\u0006B"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;",
        "",
        "",
        "cohortId",
        "conversationId",
        "intentType",
        "",
        "isSuggestiveMessage",
        "Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;",
        "studentMetadata",
        "text",
        "mediaUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "()Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCohortId",
        "getCohortId$annotations",
        "()V",
        "getConversationId",
        "getConversationId$annotations",
        "getIntentType",
        "getIntentType$annotations",
        "Z",
        "isSuggestiveMessage$annotations",
        "Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;",
        "getStudentMetadata",
        "getStudentMetadata$annotations",
        "getText",
        "getText$annotations",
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
.field public static final $stable:I

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSuggestiveMessage:Z

.field private final mediaUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->Companion:Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 1

    and-int/lit8 p9, p1, 0x7f

    const/16 v0, 0x7f

    if-ne v0, p9, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    iput-boolean p5, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    .param p5    # Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cohortId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    .line 7
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    .line 8
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCohortId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStudentMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSuggestiveMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest$a;

    .line 26
    .line 27
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lmz81;->a:Lmz81;

    .line 40
    .line 41
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    return v0
.end method

.method public final component5()Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;
    .locals 9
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
    .param p5    # Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cohortId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentMetadata()Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x4cf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x4d5

    .line 30
    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    .line 34
    .line 35
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_1
    add-int/2addr v0, v1

    .line 58
    return v0
.end method

.method public final isSuggestiveMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->intentType:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->isSuggestiveMessage:Z

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadataRequest;

    .line 10
    .line 11
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->text:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lphysicswallah/ai/video_copilot/data/request/SendUserMessageRequest;->mediaUrl:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, ", conversationId="

    .line 16
    .line 17
    const-string v8, ", intentType="

    .line 18
    .line 19
    const-string v9, "SendUserMessageRequest(cohortId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", isSuggestiveMessage="

    .line 26
    .line 27
    const-string v7, ", studentMetadata="

    .line 28
    .line 29
    invoke-static {v2, v1, v7, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", text="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mediaUrl="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, v6, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
