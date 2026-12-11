.class public final Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$a;,
        Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u0000 G2\u00020\u0001:\u0002HIBi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B}\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001c\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 Jz\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0010\u0010&\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\'\u00103\u001a\u0002002\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0001\u00a2\u0006\u0004\u00081\u00102R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u0018R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00104\u0012\u0004\u00089\u00107\u001a\u0004\u00088\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010:\u0012\u0004\u0008<\u00107\u001a\u0004\u0008;\u0010\u001bR,\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010=\u0012\u0004\u0008?\u00107\u001a\u0004\u0008>\u0010\u001dR,\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010=\u0012\u0004\u0008A\u00107\u001a\u0004\u0008@\u0010\u001dR \u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010B\u0012\u0004\u0008C\u00107\u001a\u0004\u0008\r\u0010 R \u0010\u000e\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010B\u0012\u0004\u0008D\u00107\u001a\u0004\u0008\u000e\u0010 R \u0010\u000f\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010B\u0012\u0004\u0008F\u00107\u001a\u0004\u0008E\u0010 \u00a8\u0006J"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;",
        "",
        "",
        "batchSubjectId",
        "scheduleId",
        "Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;",
        "videoItemModel",
        "Lbq51;",
        "Ln4u;",
        "downloadStates",
        "",
        "downloadProgresses",
        "",
        "isPrimaryLecture",
        "isSimulatedLecture",
        "hasAttachment",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZLq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;",
        "component4",
        "()Lbq51;",
        "component5",
        "component6",
        "()Z",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;",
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
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getBatchSubjectId",
        "getBatchSubjectId$annotations",
        "()V",
        "getScheduleId",
        "getScheduleId$annotations",
        "Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;",
        "getVideoItemModel",
        "getVideoItemModel$annotations",
        "Lbq51;",
        "getDownloadStates",
        "getDownloadStates$annotations",
        "getDownloadProgresses",
        "getDownloadProgresses$annotations",
        "Z",
        "isPrimaryLecture$annotations",
        "isSimulatedLecture$annotations",
        "getHasAttachment",
        "getHasAttachment$annotations",
        "Companion",
        "a",
        "b",
        "classesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadProgresses:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadStates:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasAttachment:Z

.field private final isPrimaryLecture:Z

.field private final isSimulatedLecture:Z

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->Companion:Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lf1u;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lf1u;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lg1u;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lg1u;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-array v0, v0, [Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    aput-object v4, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    aput-object v4, v0, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aput-object v4, v0, v1

    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->$childSerializers:[Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZLq741;)V
    .locals 2

    and-int/lit8 p10, p1, 0x1b

    const/4 v0, 0x0

    const/16 v1, 0x1b

    if-ne v1, p10, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    :goto_0
    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    iput-object p6, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    and-int/lit8 p2, p1, 0x20

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    goto :goto_1

    :cond_1
    iput-boolean p7, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    goto :goto_2

    :cond_2
    iput-boolean p8, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    :goto_2
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    return-void

    :cond_3
    iput-boolean p9, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    return-void

    :cond_4
    sget-object p2, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$a;->a:Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$a;

    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "batchSubjectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadStates"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadProgresses"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 6
    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 7
    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x20

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move/from16 v7, p7

    :goto_1
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_3

    move v8, v1

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v1, p1

    goto :goto_2

    :cond_3
    move/from16 v8, p8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 11
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)V

    return-void
.end method

.method public static final _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    new-instance v0, Lfap;

    .line 2
    .line 3
    const-class v1, Lbq51;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ln4u;->values()[Ln4u;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "com.penpencil.kmmclasses.domain.model.DownloadState"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    sget-object v4, Lmz81;->a:Lmz81;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v2, v3, v4

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    new-instance v0, Lfap;

    .line 2
    .line 3
    const-class v1, Lbq51;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    sget-object v3, Lmz81;->a:Lmz81;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    sget-object v3, Lfq00;->a:Lfq00;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v1, v3, v2}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static synthetic getBatchSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDownloadProgresses$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDownloadStates$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasAttachment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScheduleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoItemModel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPrimaryLecture$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSimulatedLecture$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object v2, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel$a;->a:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel$a;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 30
    .line 31
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x3

    .line 35
    aget-object v2, v0, v1

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lu741;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 44
    .line 45
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lu741;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 58
    .line 59
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    :goto_1
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 75
    .line 76
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 v0, 0x6

    .line 80
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :goto_2
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/4 v0, 0x7

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    :goto_3
    iget-boolean p0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 111
    .line 112
    .line 113
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    return-object v0
.end method

.method public final component4()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZZZ)",
            "Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchSubjectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "downloadStates"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "downloadProgresses"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move/from16 v7, p6

    .line 29
    .line 30
    move/from16 v8, p7

    .line 31
    .line 32
    move/from16 v9, p8

    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)V

    .line 35
    .line 36
    .line 37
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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    iget-boolean p1, p1, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadProgresses()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadStates()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoItemModel()Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 45
    .line 46
    const/16 v3, 0x4d5

    .line 47
    .line 48
    const/16 v4, 0x4cf

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v3

    .line 55
    :goto_1
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_2
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_3
    add-int/2addr v0, v3

    .line 72
    return v0
.end method

.method public final isPrimaryLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->hasAttachment:Z

    .line 16
    .line 17
    const-string v8, ", scheduleId="

    .line 18
    .line 19
    const-string v9, ", videoItemModel="

    .line 20
    .line 21
    const-string v10, "DownloadArgsKmm(batchSubjectId="

    .line 22
    .line 23
    invoke-static {v10, v0, v8, v1, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", downloadStates="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", downloadProgresses="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isPrimaryLecture="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", isSimulatedLecture="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", hasAttachment="

    .line 60
    .line 61
    const-string v2, ")"

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
