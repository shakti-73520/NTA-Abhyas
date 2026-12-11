.class public final Lcom/kmmpwpitara/route/args/K8ResultArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/route/args/K8ResultArgs$$serializer;,
        Lcom/kmmpwpitara/route/args/K8ResultArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u0000 S2\u00020\u0001:\u0002TSB\u00ab\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016B\u00ad\u0001\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0010\u0010 \u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010!J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010#J\u0010\u0010&\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010#J\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010#J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001cJ\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001cJ\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u0010\u0010.\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010!J\u00b4\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010\u001cJ\u0010\u00102\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010#J\u001a\u00104\u001a\u00020\u00072\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00084\u00105J\'\u0010>\u001a\u00020;2\u0006\u00106\u001a\u00020\u00002\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u000209H\u0001\u00a2\u0006\u0004\u0008<\u0010=R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010\u001cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010A\u001a\u0004\u0008B\u0010\u001eR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010?\u001a\u0004\u0008C\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010D\u001a\u0004\u0008\u0008\u0010!R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010E\u001a\u0004\u0008F\u0010#R\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010D\u001a\u0004\u0008G\u0010!R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010E\u001a\u0004\u0008H\u0010#\"\u0004\u0008I\u0010JR\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010E\u001a\u0004\u0008K\u0010#R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010E\u001a\u0004\u0008L\u0010#R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010?\u001a\u0004\u0008M\u0010\u001cR\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010?\u001a\u0004\u0008N\u0010\u001cR\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010?\u001a\u0004\u0008O\u0010\u001cR\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010?\u001a\u0004\u0008P\u0010\u001cR\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010?\u001a\u0004\u0008Q\u0010\u001cR\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010?\u001a\u0004\u0008R\u0010\u001cR\u0017\u0010\u0014\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010D\u001a\u0004\u0008\u0014\u0010!\u00a8\u0006U"
    }
    d2 = {
        "Lcom/kmmpwpitara/route/args/K8ResultArgs;",
        "",
        "",
        "experienceId",
        "",
        "resetCount",
        "sessionId",
        "",
        "isFromExperienceScreen",
        "attemptProgress",
        "lastNuggetSubmitted",
        "progress",
        "lastAttempted",
        "nuggetCount",
        "experienceName",
        "batchId",
        "chapterId",
        "subjectId",
        "cohortId",
        "batchName",
        "isRevisionMode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "component4",
        "()Z",
        "component5",
        "()I",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kmmpwpitara/route/args/K8ResultArgs;",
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
        "write$Self$pitaraShared_pwProdRelease",
        "(Lcom/kmmpwpitara/route/args/K8ResultArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getExperienceId",
        "Ljava/lang/Integer;",
        "getResetCount",
        "getSessionId",
        "Z",
        "I",
        "getAttemptProgress",
        "getLastNuggetSubmitted",
        "getProgress",
        "setProgress",
        "(I)V",
        "getLastAttempted",
        "getNuggetCount",
        "getExperienceName",
        "getBatchId",
        "getChapterId",
        "getSubjectId",
        "getCohortId",
        "getBatchName",
        "Companion",
        "$serializer",
        "pitaraShared_pwProdRelease"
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

.field public static final Companion:Lcom/kmmpwpitara/route/args/K8ResultArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attemptProgress:I

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final experienceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final experienceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFromExperienceScreen:Z

.field private final isRevisionMode:Z

.field private final lastAttempted:I

.field private final lastNuggetSubmitted:Z

.field private final nuggetCount:I

.field private progress:I

.field private final resetCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kmmpwpitara/route/args/K8ResultArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kmmpwpitara/route/args/K8ResultArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->Companion:Lcom/kmmpwpitara/route/args/K8ResultArgs$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/kmmpwpitara/route/args/K8ResultArgs;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    goto :goto_2

    :cond_3
    iput-boolean p5, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/4 p2, 0x1

    iput p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    goto :goto_3

    :cond_4
    iput p6, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    goto :goto_4

    :cond_5
    iput-boolean p7, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const/4 p2, -0x1

    iput p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    goto :goto_5

    :cond_6
    iput p8, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput p3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    goto :goto_6

    :cond_7
    iput p9, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput p3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    goto :goto_7

    :cond_8
    iput p10, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 9
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 11
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    goto :goto_b

    :cond_c
    iput-object p14, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    .line 13
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 14
    :goto_c
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 15
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_e
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_f

    iput-boolean p3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    return-void

    :cond_f
    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    const-string v6, "experienceId"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "experienceName"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchId"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "chapterId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subjectId"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cohortId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    .line 20
    iput-object p3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    .line 21
    iput-boolean p4, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    .line 22
    iput p5, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    .line 23
    iput-boolean p6, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    .line 24
    iput p7, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    .line 25
    iput p8, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    move/from16 p1, p9

    .line 26
    iput p1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    .line 27
    iput-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    .line 29
    iput-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    .line 30
    iput-object v3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    .line 31
    iput-object v4, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    .line 32
    iput-object v5, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    move/from16 p1, p16

    .line 33
    iput-boolean p1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 34
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, -0x1

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 35
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 36
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 37
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 38
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 39
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    .line 40
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_e
    move-object/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/16 p17, 0x0

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p16, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    .line 41
    :goto_10
    invoke-direct/range {p1 .. p17}, Lcom/kmmpwpitara/route/args/K8ResultArgs;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/route/args/K8ResultArgs;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kmmpwpitara/route/args/K8ResultArgs;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    move/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kmmpwpitara/route/args/K8ResultArgs;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$pitaraShared_pwProdRelease(Lcom/kmmpwpitara/route/args/K8ResultArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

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
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v1, Ll980;->a:Ll980;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-boolean v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    :goto_3
    iget-boolean v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    .line 79
    .line 80
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 81
    .line 82
    .line 83
    :cond_7
    const/4 v1, 0x4

    .line 84
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    iget v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    .line 92
    .line 93
    if-eq v2, v0, :cond_9

    .line 94
    .line 95
    :goto_4
    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    .line 96
    .line 97
    invoke-interface {p1, v1, v0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    const/4 v0, 0x5

    .line 101
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    :goto_5
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    .line 113
    .line 114
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v0, 0x6

    .line 118
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    if-eq v1, v2, :cond_d

    .line 129
    .line 130
    :goto_6
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    .line 131
    .line 132
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 133
    .line 134
    .line 135
    :cond_d
    const/4 v0, 0x7

    .line 136
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_e

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_e
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    .line 144
    .line 145
    if-eqz v1, :cond_f

    .line 146
    .line 147
    :goto_7
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    .line 148
    .line 149
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 150
    .line 151
    .line 152
    :cond_f
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_10

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_10
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    .line 162
    .line 163
    if-eqz v1, :cond_11

    .line 164
    .line 165
    :goto_8
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    .line 166
    .line 167
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 168
    .line 169
    .line 170
    :cond_11
    const/16 v0, 0x9

    .line 171
    .line 172
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_12

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_12
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    .line 180
    .line 181
    sget-object v2, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_13

    .line 192
    .line 193
    :goto_9
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_13
    const/16 v0, 0xa

    .line 199
    .line 200
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_14

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_14
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v2, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_15

    .line 220
    .line 221
    :goto_a
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_15
    const/16 v0, 0xb

    .line 227
    .line 228
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_16

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_16
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v2, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_17

    .line 248
    .line 249
    :goto_b
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_17
    const/16 v0, 0xc

    .line 255
    .line 256
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_18

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_18
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v2, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_19

    .line 276
    .line 277
    :goto_c
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_19
    const/16 v0, 0xd

    .line 283
    .line 284
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_1a

    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_1a
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    .line 292
    .line 293
    sget-object v2, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1b

    .line 304
    .line 305
    :goto_d
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_1b
    const/16 v0, 0xe

    .line 311
    .line 312
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_1c

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_1c
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v2, Lzx81;->a:Lzx81;

    .line 322
    .line 323
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_1d

    .line 332
    .line 333
    :goto_e
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_1d
    const/16 v0, 0xf

    .line 339
    .line 340
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_1e

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_1e
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    .line 348
    .line 349
    if-eqz v1, :cond_1f

    .line 350
    .line 351
    :goto_f
    iget-boolean p0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    .line 352
    .line 353
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 354
    .line 355
    .line 356
    :cond_1f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kmmpwpitara/route/args/K8ResultArgs;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "experienceId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experienceName"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kmmpwpitara/route/args/K8ResultArgs;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/kmmpwpitara/route/args/K8ResultArgs;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;

    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    iget-boolean v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    iget v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    iget-boolean v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    iget v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    iget v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    iget v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    iget-boolean p1, p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAttemptProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExperienceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExperienceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastAttempted()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastNuggetSubmitted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNuggetCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResetCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_1
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    .line 35
    .line 36
    const/16 v3, 0x4d5

    .line 37
    .line 38
    const/16 v4, 0x4cf

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-boolean v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v3

    .line 58
    :goto_3
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_4
    add-int/2addr v0, v3

    .line 114
    return v0
.end method

.method public final isFromExperienceScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRevisionMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->resetCount:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->sessionId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen:Z

    .line 10
    .line 11
    iget v5, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->attemptProgress:I

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastNuggetSubmitted:Z

    .line 14
    .line 15
    iget v7, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->progress:I

    .line 16
    .line 17
    iget v8, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->lastAttempted:I

    .line 18
    .line 19
    iget v9, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->nuggetCount:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->experienceName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->chapterId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->subjectId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->cohortId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->batchName:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isRevisionMode:Z

    .line 36
    .line 37
    const-string v0, ", resetCount="

    .line 38
    .line 39
    move/from16 v17, v15

    .line 40
    .line 41
    const-string v15, ", sessionId="

    .line 42
    .line 43
    move-object/from16 v18, v13

    .line 44
    .line 45
    const-string v13, "K8ResultArgs(experienceId="

    .line 46
    .line 47
    invoke-static {v2, v13, v1, v0, v15}, Liwc1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, ", isFromExperienceScreen="

    .line 52
    .line 53
    const-string v2, ", attemptProgress="

    .line 54
    .line 55
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", lastNuggetSubmitted="

    .line 59
    .line 60
    const-string v2, ", progress="

    .line 61
    .line 62
    invoke-static {v5, v1, v2, v0, v6}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", lastAttempted="

    .line 66
    .line 67
    const-string v2, ", nuggetCount="

    .line 68
    .line 69
    invoke-static {v7, v8, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", experienceName="

    .line 73
    .line 74
    const-string v2, ", batchId="

    .line 75
    .line 76
    invoke-static {v9, v1, v10, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", chapterId="

    .line 80
    .line 81
    const-string v2, ", subjectId="

    .line 82
    .line 83
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", cohortId="

    .line 87
    .line 88
    const-string v2, ", batchName="

    .line 89
    .line 90
    move-object/from16 v3, v18

    .line 91
    .line 92
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", isRevisionMode="

    .line 96
    .line 97
    const-string v2, ")"

    .line 98
    .line 99
    move-object/from16 v3, v16

    .line 100
    .line 101
    move/from16 v4, v17

    .line 102
    .line 103
    invoke-static {v3, v1, v2, v0, v4}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
