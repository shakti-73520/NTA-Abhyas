.class public final Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto$a;,
        Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000234B7\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nBE\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ@\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010)\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008*\u0010\u001aR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010-\u0012\u0004\u0008/\u0010,\u001a\u0004\u0008.\u0010\u001cR(\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010-\u0012\u0004\u00081\u0010,\u001a\u0004\u00080\u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;",
        "",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;",
        "stats",
        "",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto;",
        "missedLectures",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto;",
        "subjects",
        "<init>",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "copy",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;",
        "getStats",
        "getStats$annotations",
        "()V",
        "Ljava/util/List;",
        "getMissedLectures",
        "getMissedLectures$annotations",
        "getSubjects",
        "getSubjects$annotations",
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

.field public static final Companion:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final missedLectures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Llle;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Llle;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lmle;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lmle;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v3, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v3, v2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v0, v3, v1

    .line 44
    .line 45
    sput-object v3, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->$childSerializers:[Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;-><init>(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    .line 5
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;-><init>(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->copy(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMissedLectures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStats$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubjects$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto$a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    aget-object v2, v0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lu741;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    aget-object v0, v0, v1

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lu741;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto;",
            ">;)",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;-><init>(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMissedLectures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpLectureListDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardSubjectDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->stats:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardStatsDto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->missedLectures:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpDashboardDto;->subjects:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "CatchUpDashboardDto(stats="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", missedLectures="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", subjects="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
