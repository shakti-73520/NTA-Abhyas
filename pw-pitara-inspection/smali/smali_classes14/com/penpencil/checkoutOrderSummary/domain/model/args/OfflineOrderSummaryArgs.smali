.class public final Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$a;,
        Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 K2\u00020\u0001:\u0002LMB{\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u0099\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0010\u0010$\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0012\u0010\'\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u0010\u0010(\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0096\u0001\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001cJ\u0010\u0010-\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010%J\u001a\u0010/\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100J\'\u00109\u001a\u0002062\u0006\u00101\u001a\u00020\u00002\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0001\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010:\u001a\u0004\u0008;\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010<\u001a\u0004\u0008>\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008?\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008@\u0010\u001cR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010<\u001a\u0004\u0008A\u0010\u001cR\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010<\u001a\u0004\u0008B\u0010\u001cR\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008C\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008D\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010E\u001a\u0004\u0008F\u0010%R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010<\u001a\u0004\u0008G\u0010\u001cR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010<\u001a\u0004\u0008H\u0010\u001cR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010I\u001a\u0004\u0008J\u0010)\u00a8\u0006N"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;",
        "",
        "Lbvm0;",
        "type",
        "",
        "batchId",
        "batchCohortId",
        "boardName",
        "centerId",
        "courseDuration",
        "classStartDate",
        "preference",
        "phase",
        "",
        "schemeId",
        "pageOrigin",
        "source",
        "",
        "showFbtPopUp",
        "<init>",
        "(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLq741;)V",
        "component1",
        "()Lbvm0;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()I",
        "component11",
        "component12",
        "component13",
        "()Z",
        "copy",
        "(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$checkoutOrderSummary_pwProdRelease",
        "(Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lbvm0;",
        "getType",
        "Ljava/lang/String;",
        "getBatchId",
        "getBatchCohortId",
        "getBoardName",
        "getCenterId",
        "getCourseDuration",
        "getClassStartDate",
        "getPreference",
        "getPhase",
        "I",
        "getSchemeId",
        "getPageOrigin",
        "getSource",
        "Z",
        "getShowFbtPopUp",
        "Companion",
        "a",
        "b",
        "checkoutOrderSummary_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchCohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final boardName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final courseDuration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageOrigin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final phase:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preference:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schemeId:I

.field private final showFbtPopUp:Z

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Lbvm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Ln8w;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Ln8w;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v1, v3

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v0, v1, v2

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    aput-object v0, v1, v2

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    sput-object v1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->$childSerializers:[Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method public synthetic constructor <init>(ILbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLq741;)V
    .locals 3

    and-int/lit16 v0, p1, 0x3fe

    const/4 v1, 0x0

    const/16 v2, 0x3fe

    if-ne v2, v0, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p2, Lbvm0;->c:Lbvm0;

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    iput p11, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p12, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    :goto_1
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    return-void

    :cond_3
    move/from16 p1, p14

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$a;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$a;

    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lbvm0;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchCohortId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boardName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseDuration"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classStartDate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    .line 6
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    .line 14
    iput p10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    .line 15
    iput-object p11, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    .line 16
    iput-object p12, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    .line 17
    iput-boolean p13, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Lbvm0;->c:Lbvm0;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p12

    :goto_2
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v15, v0

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    goto :goto_4

    :cond_3
    move/from16 v15, p13

    goto :goto_3

    .line 19
    :goto_4
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;-><init>(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    const-string v0, "com.penpencil.checkoutOrderSummary.entryPoint.OrderItemType"

    invoke-static {}, Lbvm0;->values()[Lbvm0;

    move-result-object v1

    invoke-static {v0, v1}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget v9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    move/from16 p15, v0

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

    move/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->copy(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    .line 12
    .line 13
    sget-object v3, Lbvm0;->c:Lbvm0;

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    :goto_0
    aget-object v0, v0, v1

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lu741;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    .line 82
    .line 83
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xa

    .line 87
    .line 88
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/16 v0, 0xb

    .line 107
    .line 108
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    const/16 v0, 0xc

    .line 127
    .line 128
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    :goto_3
    iget-boolean p0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    .line 140
    .line 141
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lbvm0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;
    .locals 15
    .param p1    # Lbvm0;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "batchId"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "batchCohortId"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "boardName"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "centerId"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "courseDuration"

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "classStartDate"

    .line 44
    .line 45
    move-object/from16 v8, p7

    .line 46
    .line 47
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "preference"

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "phase"

    .line 58
    .line 59
    move-object/from16 v10, p9

    .line 60
    .line 61
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    .line 65
    .line 66
    move/from16 v11, p10

    .line 67
    .line 68
    move-object/from16 v12, p11

    .line 69
    .line 70
    move-object/from16 v13, p12

    .line 71
    .line 72
    move/from16 v14, p13

    .line 73
    .line 74
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;-><init>(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    iget-boolean p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBatchCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoardName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageOrigin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhase()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreference()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFbtPopUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lbvm0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_0
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_1
    add-int/2addr v0, v3

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/16 v1, 0x4cf

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v1, 0x4d5

    .line 94
    .line 95
    :goto_2
    add-int/2addr v0, v1

    .line 96
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->type:Lbvm0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->batchCohortId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->boardName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->centerId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->courseDuration:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->classStartDate:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->preference:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->phase:Ljava/lang/String;

    .line 18
    .line 19
    iget v9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->schemeId:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->pageOrigin:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->source:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->showFbtPopUp:Z

    .line 26
    .line 27
    new-instance v13, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v14, "OfflineOrderSummaryArgs(type="

    .line 30
    .line 31
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", batchId="

    .line 38
    .line 39
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", batchCohortId="

    .line 46
    .line 47
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", boardName="

    .line 51
    .line 52
    const-string v1, ", centerId="

    .line 53
    .line 54
    invoke-static {v13, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ", courseDuration="

    .line 58
    .line 59
    const-string v1, ", classStartDate="

    .line 60
    .line 61
    invoke-static {v13, v4, v0, v5, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, ", preference="

    .line 65
    .line 66
    const-string v1, ", phase="

    .line 67
    .line 68
    invoke-static {v13, v6, v0, v7, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, ", schemeId="

    .line 72
    .line 73
    const-string v1, ", pageOrigin="

    .line 74
    .line 75
    invoke-static {v9, v8, v0, v1, v13}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v0, ", source="

    .line 79
    .line 80
    const-string v1, ", showFbtPopUp="

    .line 81
    .line 82
    invoke-static {v13, v10, v0, v11, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, ")"

    .line 86
    .line 87
    invoke-static {v13, v12, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
