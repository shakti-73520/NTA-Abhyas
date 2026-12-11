.class public final Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto$a;,
        Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000278B?\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bBK\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 JH\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0010\u0010$\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010*\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008+\u0010\u001bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010*\u0012\u0004\u0008/\u0010-\u001a\u0004\u0008.\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00100\u0012\u0004\u00082\u0010-\u001a\u0004\u00081\u0010\u001eR*\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00103\u0012\u0004\u00085\u0010-\u001a\u0004\u00084\u0010 \u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;",
        "",
        "",
        "cohortId",
        "cohortName",
        "Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;",
        "updateData",
        "",
        "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;",
        "batches",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$onboardingKmp_pwProdRelease",
        "(Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;",
        "component4",
        "()Ljava/util/List;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;)Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCohortId",
        "getCohortId$annotations",
        "()V",
        "getCohortName",
        "getCohortName$annotations",
        "Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;",
        "getUpdateData",
        "getUpdateData$annotations",
        "Ljava/util/List;",
        "getBatches",
        "getBatches$annotations",
        "Companion",
        "a",
        "b",
        "onboardingKmp_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->Companion:Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lbr30;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lbr30;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x4

    .line 25
    new-array v1, v1, [Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    sput-object v1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->$childSerializers:[Lkotlin/Lazy;

    .line 40
    .line 41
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

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    .line 7
    iput-object p4, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto$a;->a:Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;)Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatches$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCohortId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCohortName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpdateData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onboardingKmp_pwProdRelease(Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto$a;->a:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto$a;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lu741;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;)Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;",
            ">;)",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;

    iget-object v1, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    iget-object v3, p1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateData()Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->cohortName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->updateData:Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->batches:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, ", cohortName="

    .line 10
    .line 11
    const-string v5, ", updateData="

    .line 12
    .line 13
    const-string v6, "GoalBatchesGroupDto(cohortId="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", batches="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
