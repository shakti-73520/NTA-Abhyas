.class public final Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO$a;,
        Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008&\u0008\u0087\u0008\u0018\u0000 _2\u00020\u0001:\u0002`aB\u00a3\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016B\u009d\u0001\u0008\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u0012\u0010(\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010%J\u00ac\u0001\u0010/\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010\u001dJ\u0010\u00102\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u00082\u00103J\u001a\u00105\u001a\u00020\n2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106J\'\u0010?\u001a\u00020<2\u0006\u00107\u001a\u00020\u00002\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:H\u0001\u00a2\u0006\u0004\u0008=\u0010>R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010@\u0012\u0004\u0008B\u0010C\u001a\u0004\u0008A\u0010\u001dR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010@\u0012\u0004\u0008E\u0010C\u001a\u0004\u0008D\u0010\u001dR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010@\u0012\u0004\u0008G\u0010C\u001a\u0004\u0008F\u0010\u001dR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010@\u0012\u0004\u0008I\u0010C\u001a\u0004\u0008H\u0010\u001dR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010J\u0012\u0004\u0008L\u0010C\u001a\u0004\u0008K\u0010\"R\"\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010J\u0012\u0004\u0008N\u0010C\u001a\u0004\u0008M\u0010\"R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010O\u0012\u0004\u0008P\u0010C\u001a\u0004\u0008\u000b\u0010%R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010J\u0012\u0004\u0008R\u0010C\u001a\u0004\u0008Q\u0010\"R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010@\u0012\u0004\u0008T\u0010C\u001a\u0004\u0008S\u0010\u001dR\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010U\u0012\u0004\u0008W\u0010C\u001a\u0004\u0008V\u0010)R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010X\u0012\u0004\u0008Z\u0010C\u001a\u0004\u0008Y\u0010+R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010[\u0012\u0004\u0008]\u0010C\u001a\u0004\u0008\\\u0010-R\"\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010O\u0012\u0004\u0008^\u0010C\u001a\u0004\u0008\u0014\u0010%\u00a8\u0006b"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;",
        "",
        "",
        "type",
        "backgroundImage",
        "typeId",
        "userId",
        "",
        "timeWatchedInSecTimestamp",
        "videoLength",
        "",
        "isComplete",
        "lastWatchedPointInSec",
        "modifiedAt",
        "Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;",
        "subject",
        "Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;",
        "chapter",
        "Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;",
        "content",
        "isPurchased",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Long;",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "component10",
        "()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;",
        "component11",
        "()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;",
        "component12",
        "()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;",
        "component13",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;)Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;",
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
        "write$Self$khazanaKmm_pwProdRelease",
        "(Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getType",
        "getType$annotations",
        "()V",
        "getBackgroundImage",
        "getBackgroundImage$annotations",
        "getTypeId",
        "getTypeId$annotations",
        "getUserId",
        "getUserId$annotations",
        "Ljava/lang/Long;",
        "getTimeWatchedInSecTimestamp",
        "getTimeWatchedInSecTimestamp$annotations",
        "getVideoLength",
        "getVideoLength$annotations",
        "Ljava/lang/Boolean;",
        "isComplete$annotations",
        "getLastWatchedPointInSec",
        "getLastWatchedPointInSec$annotations",
        "getModifiedAt",
        "getModifiedAt$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;",
        "getSubject",
        "getSubject$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;",
        "getChapter",
        "getChapter$annotations",
        "Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;",
        "getContent",
        "getContent$annotations",
        "isPurchased$annotations",
        "Companion",
        "a",
        "b",
        "khazanaKmm_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isComplete:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lastWatchedPointInSec:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final modifiedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeWatchedInSecTimestamp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoLength:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->Companion:Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->$stable:I

    .line 11
    .line 12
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

    invoke-direct/range {v0 .. v15}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    return-void

    :cond_c
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;)V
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
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 9
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    .line 10
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 12
    iput-object p9, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    .line 14
    iput-object p11, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    .line 15
    iput-object p12, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    .line 16
    iput-object p13, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p14}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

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
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;)Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBackgroundImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChapter$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastWatchedPointInSec$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModifiedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubject$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeWatchedInSecTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoLength$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isComplete$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPurchased$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$khazanaKmm_pwProdRelease(Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v0, 0x6

    .line 116
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lcyb;->a:Lcyb;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v0, 0x7

    .line 135
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO$a;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    .line 189
    .line 190
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_13
    const/16 v0, 0xa

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO$a;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    .line 209
    .line 210
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_15
    const/16 v0, 0xb

    .line 214
    .line 215
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_16

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_16
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    .line 223
    .line 224
    if-eqz v1, :cond_17

    .line 225
    .line 226
    :goto_b
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO$a;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_17
    const/16 v0, 0xc

    .line 234
    .line 235
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    .line 243
    .line 244
    if-eqz v1, :cond_19

    .line 245
    .line 246
    :goto_c
    sget-object v1, Lcyb;->a:Lcyb;

    .line 247
    .line 248
    iget-object p0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_19
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;)Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;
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
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;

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

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastWatchedPointInSec()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifiedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeWatchedInSecTimestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public final isComplete()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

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
    iget-object v1, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->backgroundImage:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->typeId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->userId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->videoLength:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->modifiedAt:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->subject:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->chapter:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->content:Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-string v14, ", backgroundImage="

    .line 30
    .line 31
    const-string v15, ", typeId="

    .line 32
    .line 33
    const-string v0, "GetContinueLearningDTO(type="

    .line 34
    .line 35
    invoke-static {v0, v1, v14, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", userId="

    .line 40
    .line 41
    const-string v2, ", timeWatchedInSecTimestamp="

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", videoLength="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", isComplete="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", lastWatchedPointInSec="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", modifiedAt="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", subject="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", chapter="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", content="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", isPurchased="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    invoke-static {v0, v13, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
