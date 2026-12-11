.class public final Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;,
        Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\'\u0008\u0081\u0008\u0018\u0000 b2\u00020\u0001:\u0002cdB\u009f\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u00a7\u0001\u0008\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0016\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0010\u0010\"\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u0012\u0010%\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001eJ\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001eJ\u0012\u0010-\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010(J\u0012\u0010.\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010(J\u00b0\u0001\u00101\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010\u001eJ\u0010\u00104\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u00084\u00105J\u001a\u00107\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108J\'\u0010A\u001a\u00020>2\u0006\u00109\u001a\u00020\u00002\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0001\u00a2\u0006\u0004\u0008?\u0010@R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010B\u0012\u0004\u0008D\u0010E\u001a\u0004\u0008C\u0010\u001eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010B\u0012\u0004\u0008G\u0010E\u001a\u0004\u0008F\u0010\u001eR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010B\u0012\u0004\u0008I\u0010E\u001a\u0004\u0008H\u0010\u001eR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010B\u0012\u0004\u0008K\u0010E\u001a\u0004\u0008J\u0010\u001eR \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010L\u0012\u0004\u0008N\u0010E\u001a\u0004\u0008M\u0010#R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010B\u0012\u0004\u0008P\u0010E\u001a\u0004\u0008O\u0010\u001eR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010Q\u0012\u0004\u0008S\u0010E\u001a\u0004\u0008R\u0010&R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010T\u0012\u0004\u0008U\u0010E\u001a\u0004\u0008\r\u0010(R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010V\u0012\u0004\u0008X\u0010E\u001a\u0004\u0008W\u0010*R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010B\u0012\u0004\u0008Z\u0010E\u001a\u0004\u0008Y\u0010\u001eR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010B\u0012\u0004\u0008\\\u0010E\u001a\u0004\u0008[\u0010\u001eR\"\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010T\u0012\u0004\u0008]\u0010E\u001a\u0004\u0008\u0012\u0010(R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010^\u0012\u0004\u0008`\u0010E\u001a\u0004\u0008_\u0010/R\"\u0010\u0015\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010T\u0012\u0004\u0008a\u0010E\u001a\u0004\u0008\u0015\u0010(\u00a8\u0006e"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;",
        "",
        "",
        "text",
        "image",
        "intentType",
        "cohortId",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;",
        "studentMetadata",
        "conversationId",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;",
        "selectedFields",
        "",
        "isFormSubmitted",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;",
        "admissionMetadata",
        "pathType",
        "pathId",
        "isFirstMessage",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;",
        "additionalFields",
        "isSourceAINCERT",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;",
        "component6",
        "component7",
        "()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;",
        "component8",
        "()Ljava/lang/Boolean;",
        "component9",
        "()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;",
        "component14",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;",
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
        "(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getText",
        "getText$annotations",
        "()V",
        "getImage",
        "getImage$annotations",
        "getIntentType",
        "getIntentType$annotations",
        "getCohortId",
        "getCohortId$annotations",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;",
        "getStudentMetadata",
        "getStudentMetadata$annotations",
        "getConversationId",
        "getConversationId$annotations",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;",
        "getSelectedFields",
        "getSelectedFields$annotations",
        "Ljava/lang/Boolean;",
        "isFormSubmitted$annotations",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;",
        "getAdmissionMetadata",
        "getAdmissionMetadata$annotations",
        "getPathType",
        "getPathType$annotations",
        "getPathId",
        "getPathId$annotations",
        "isFirstMessage$annotations",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;",
        "getAdditionalFields",
        "getAdditionalFields$annotations",
        "isSourceAINCERT$annotations",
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
.field public static final $stable:I

.field public static final Companion:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final isFirstMessage:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFormSubmitted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSourceAINCERT:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pathId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pathType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->Companion:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;Lq741;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3c

    const/4 v1, 0x0

    const/16 v2, 0x3c

    if-ne v2, v0, :cond_a

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    iput-object p5, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    iput-object p6, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    iput-object p7, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_6

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p12, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_7

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p13

    iput-object p2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_8

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p14

    iput-object p2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    :goto_8
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_9

    iput-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    return-void

    :cond_9
    move-object/from16 p1, p15

    iput-object p1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    return-void

    :cond_a
    sget-object p2, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;

    invoke-virtual {p2}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;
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
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "intentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 8
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 10
    iput-object p8, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 12
    iput-object p10, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    .line 15
    iput-object p13, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 16
    iput-object p14, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v17, v2

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_a

    :cond_9
    move-object/from16 v17, p14

    goto :goto_9

    .line 17
    :goto_a
    invoke-direct/range {v3 .. v17}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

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

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAdditionalFields$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAdmissionMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCohortId$annotations()V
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

.method public static synthetic getPathId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPathType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSelectedFields$annotations()V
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

.method public static synthetic isFirstMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFormSubmitted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSourceAINCERT$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$aiGuru_release(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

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
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto$a;

    .line 52
    .line 53
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    :goto_2
    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto$a;

    .line 78
    .line 79
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 80
    .line 81
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    const/4 v0, 0x7

    .line 85
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 97
    .line 98
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    :goto_4
    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto$a;

    .line 117
    .line 118
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 119
    .line 120
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    const/16 v0, 0x9

    .line 124
    .line 125
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 137
    .line 138
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    const/16 v0, 0xa

    .line 144
    .line 145
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 157
    .line 158
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    const/16 v0, 0xb

    .line 164
    .line 165
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_e
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v1, :cond_f

    .line 175
    .line 176
    :goto_7
    sget-object v1, Lcyb;->a:Lcyb;

    .line 177
    .line 178
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    const/16 v0, 0xc

    .line 184
    .line 185
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_10
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 193
    .line 194
    if-eqz v1, :cond_11

    .line 195
    .line 196
    :goto_8
    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto$a;

    .line 197
    .line 198
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 199
    .line 200
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    const/16 v0, 0xd

    .line 204
    .line 205
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_12

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_12
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    .line 213
    .line 214
    if-eqz v1, :cond_13

    .line 215
    .line 216
    :goto_9
    sget-object v1, Lcyb;->a:Lcyb;

    .line 217
    .line 218
    iget-object p0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;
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
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "intentType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAdditionalFields()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdmissionMetadata()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFields()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentMetadata()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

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
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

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
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 40
    .line 41
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v0

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v2

    .line 65
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v2

    .line 77
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move v3, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v2

    .line 89
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    move v3, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_5
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v2

    .line 101
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    move v3, v1

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_6
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v2

    .line 113
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    move v3, v1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_7
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v2

    .line 125
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 126
    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    move v3, v1

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_8
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v2

    .line 137
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-nez v2, :cond_9

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_9
    add-int/2addr v0, v1

    .line 147
    return v0
.end method

.method public final isFirstMessage()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFormSubmitted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSourceAINCERT()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->text:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->image:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->intentType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->cohortId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->studentMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 12
    .line 13
    iget-object v6, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->conversationId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->selectedFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 16
    .line 17
    iget-object v8, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFormSubmitted:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->admissionMetadata:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 20
    .line 21
    iget-object v10, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->pathId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isFirstMessage:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->additionalFields:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 28
    .line 29
    iget-object v14, v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->isSourceAINCERT:Ljava/lang/Boolean;

    .line 30
    .line 31
    const-string v15, ", image="

    .line 32
    .line 33
    const-string v0, ", intentType="

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    const-string v14, "PostDoubtRequestBody(text="

    .line 38
    .line 39
    invoke-static {v14, v1, v15, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", cohortId="

    .line 44
    .line 45
    const-string v2, ", studentMetadata="

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", conversationId="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", selectedFields="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", isFormSubmitted="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", admissionMetadata="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", pathType="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", pathId="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", isFirstMessage="

    .line 99
    .line 100
    const-string v2, ", additionalFields="

    .line 101
    .line 102
    invoke-static {v12, v11, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", isSourceAINCERT="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, v16

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ")"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
