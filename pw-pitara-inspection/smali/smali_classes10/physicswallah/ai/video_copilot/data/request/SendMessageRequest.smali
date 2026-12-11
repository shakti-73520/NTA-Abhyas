.class public final Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$a;,
        Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 I2\u00020\u0001:\u0002JKBU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Bq\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0010\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0010\u0010!\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"Jn\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0010\u0010&\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\'\u00103\u001a\u0002002\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0001\u00a2\u0006\u0004\u00081\u00102R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u0017R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00104\u0012\u0004\u00089\u00107\u001a\u0004\u00088\u0010\u0017R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00104\u0012\u0004\u0008;\u00107\u001a\u0004\u0008:\u0010\u0017R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00104\u0012\u0004\u0008=\u00107\u001a\u0004\u0008<\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00104\u0012\u0004\u0008?\u00107\u001a\u0004\u0008>\u0010\u0017R \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010@\u0012\u0004\u0008A\u00107\u001a\u0004\u0008\t\u0010\u001dR \u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010B\u0012\u0004\u0008D\u00107\u001a\u0004\u0008C\u0010\u001fR \u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010@\u0012\u0004\u0008E\u00107\u001a\u0004\u0008\u000c\u0010\u001dR \u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010F\u0012\u0004\u0008H\u00107\u001a\u0004\u0008G\u0010\"\u00a8\u0006L"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;",
        "",
        "",
        "conversationId",
        "intentType",
        "text",
        "audio",
        "image",
        "",
        "isAudioSkipped",
        "Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;",
        "additionalFields",
        "isSourceVideoCopilot",
        "Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;",
        "studentMetadata",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Z",
        "component7",
        "()Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;",
        "component8",
        "component9",
        "()Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;",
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
        "(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getConversationId",
        "getConversationId$annotations",
        "()V",
        "getIntentType",
        "getIntentType$annotations",
        "getText",
        "getText$annotations",
        "getAudio",
        "getAudio$annotations",
        "getImage",
        "getImage$annotations",
        "Z",
        "isAudioSkipped$annotations",
        "Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;",
        "getAdditionalFields",
        "getAdditionalFields$annotations",
        "isSourceVideoCopilot$annotations",
        "Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;",
        "getStudentMetadata",
        "getStudentMetadata$annotations",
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audio:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final image:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final intentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAudioSkipped:Z

.field private final isSourceVideoCopilot:Z

.field private final studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;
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
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->Companion:Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;Lq741;)V
    .locals 2

    and-int/lit16 p11, p1, 0x1ef

    const/4 v0, 0x0

    const/16 v1, 0x1ef

    if-ne v1, p11, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    :goto_0
    iput-boolean p7, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    iput-object p8, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    iput-boolean p9, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    iput-object p10, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    return-void

    :cond_1
    sget-object p2, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    .line 9
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    .line 10
    iput-boolean p8, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    .line 11
    iput-object p9, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v6, p5

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v1 .. v10}, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    :cond_8
    move p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAdditionalFields$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAudio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntentType$annotations()V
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

.method public static synthetic isAudioSkipped$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSourceVideoCopilot$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmz81;->a:Lmz81;

    .line 20
    .line 21
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x5

    .line 45
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    .line 46
    .line 47
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;->a:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;

    .line 51
    .line 52
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    .line 60
    .line 61
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/StudentMetadata$a;->a:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata$a;

    .line 65
    .line 66
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    return v0
.end method

.method public final component7()Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    return v0
.end method

.method public final component9()Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;
    .locals 11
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalFields"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAdditionalFields()Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentMetadata()Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    add-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    .line 47
    .line 48
    const/16 v3, 0x4d5

    .line 49
    .line 50
    const/16 v4, 0x4cf

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    .line 60
    .line 61
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    move v3, v4

    .line 72
    :cond_3
    add-int/2addr v2, v3

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    .line 75
    .line 76
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final isAudioSkipped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSourceVideoCopilot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->intentType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->text:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->audio:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->image:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isAudioSkipped:Z

    .line 12
    .line 13
    iget-object v6, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->additionalFields:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    .line 14
    .line 15
    iget-boolean v7, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->isSourceVideoCopilot:Z

    .line 16
    .line 17
    iget-object v8, p0, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;->studentMetadata:Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    .line 18
    .line 19
    const-string v9, ", intentType="

    .line 20
    .line 21
    const-string v10, ", text="

    .line 22
    .line 23
    const-string v11, "SendMessageRequest(conversationId="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", audio="

    .line 30
    .line 31
    const-string v9, ", image="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", isAudioSkipped="

    .line 37
    .line 38
    const-string v2, ", additionalFields="

    .line 39
    .line 40
    invoke-static {v4, v1, v2, v0, v5}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isSourceVideoCopilot="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", studentMetadata="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
