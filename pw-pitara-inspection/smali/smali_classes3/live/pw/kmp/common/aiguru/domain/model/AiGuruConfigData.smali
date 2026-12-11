.class public final Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData$a;,
        Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \u0008\u0081\u0008\u0018\u0000 52\u00020\u0001:\u000267B?\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBO\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$JH\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u0010\u0010(\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u001fR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00101\u001a\u0004\u00082\u0010!R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u0008\t\u0010\u001fR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00084\u0010$\u00a8\u00068"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;",
        "",
        "",
        "cohortId",
        "",
        "enableBatchCheck",
        "",
        "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
        "intents",
        "isUserBatchEnabled",
        "Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;",
        "sourceConfig",
        "<init>",
        "(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$aiGuru_release",
        "(Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;",
        "copy",
        "(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCohortId",
        "Z",
        "getEnableBatchCheck",
        "Ljava/util/List;",
        "getIntents",
        "Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;",
        "getSourceConfig",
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

.field public static final Companion:Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableBatchCheck:Z

.field private final intents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUserBatchEnabled:Z

.field private final sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->Companion:Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lzc2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lzc2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x5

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
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    sput-object v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->$childSerializers:[Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;-><init>(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-boolean p7, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 5
    sget-object p2, Ld1x;->a:Ld1x;

    .line 6
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean p7, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    goto :goto_2

    :cond_3
    iput-boolean p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    .line 7
    new-instance p1, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    return-void

    :cond_4
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
            ">;Z",
            "Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;",
            ")V"
        }
    .end annotation

    const-string v0, "cohortId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    .line 11
    iput-boolean p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    .line 12
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    .line 13
    iput-boolean p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    .line 14
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 15
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 16
    sget-object p3, Ld1x;->a:Ld1x;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 17
    new-instance p5, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    const/4 p6, 0x3

    const/4 p7, 0x0

    invoke-direct {p5, p7, p7, p6, p7}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 18
    invoke-direct/range {p2 .. p7}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;-><init>(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Llive/pw/kmp/common/aiguru/domain/model/IntentData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/IntentData$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->copy(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self$aiGuru_release(Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-boolean v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :goto_1
    iget-boolean v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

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
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    .line 56
    .line 57
    sget-object v3, Ld1x;->a:Ld1x;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    :goto_2
    aget-object v0, v0, v1

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lu741;

    .line 72
    .line 73
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v0, 0x3

    .line 79
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    :goto_3
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    .line 91
    .line 92
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 93
    .line 94
    .line 95
    :cond_7
    const/4 v1, 0x4

    .line 96
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 104
    .line 105
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v3, v4, v4, v0, v4}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    :goto_4
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData$a;

    .line 118
    .line 119
    iget-object p0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 120
    .line 121
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    return v0
.end method

.method public final component5()Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
            ">;Z",
            "Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;",
            ")",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cohortId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;-><init>(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableBatchCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIntents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceConfig()Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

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
    iget-boolean v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    add-int/2addr v0, v3

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 37
    .line 38
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final isUserBatchEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->enableBatchCheck:Z

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->intents:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->isUserBatchEnabled:Z

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->sourceConfig:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 10
    .line 11
    const-string v5, ", enableBatchCheck="

    .line 12
    .line 13
    const-string v6, ", intents="

    .line 14
    .line 15
    const-string v7, "AiGuruConfigData(cohortId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v6, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", isUserBatchEnabled="

    .line 22
    .line 23
    const-string v5, ", sourceConfig="

    .line 24
    .line 25
    invoke-static {v1, v5, v0, v2, v3}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
